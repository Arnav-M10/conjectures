import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2663.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p761347 : Nat.Prime 761347 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p76651 : Nat.Prime 76651 := by norm_num

theorem p261906195767 : Nat.Prime 261906195767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (67, 1), (593, 1), (76651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p76651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8773665842859198557 : Nat.Prime 8773665842859198557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (761347, 1), (261906195767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p761347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p261906195767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p1840733 : Nat.Prime 1840733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223969 : Nat.Prime 223969 := by norm_num

theorem p76149461 : Nat.Prime 76149461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (223969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p223969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30221436587071 : Nat.Prime 30221436587071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13229, 1), (76149461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p76149461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p624139 : Nat.Prime 624139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p62149753 : Nat.Prime 62149753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (317, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3356086663 : Nat.Prime 3356086663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (62149753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p62149753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p16787231 : Nat.Prime 16787231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (107, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p142733 : Nat.Prime 142733 := by norm_num

theorem p207533783 : Nat.Prime 207533783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (727, 1), (142733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p142733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p5041584439 : Nat.Prime 5041584439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (283, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150216014910611723 : Nat.Prime 150216014910611723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3467, 1), (4297, 1), (5041584439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5041584439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p115301 : Nat.Prime 115301 := by norm_num

theorem p59034113 : Nat.Prime 59034113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (115301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p115301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132383 : Nat.Prime 132383 := by norm_num

theorem p2538576409 : Nat.Prime 2538576409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (47, 1), (132383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p132383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1903932306751 : Nat.Prime 1903932306751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (2538576409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2538576409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124897 : Nat.Prime 124897 := by norm_num

theorem p874279001 : Nat.Prime 874279001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (7, 1), (124897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p124897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p336437 : Nat.Prime 336437 := by norm_num

theorem p2018623 : Nat.Prime 2018623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (336437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p336437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302793451 : Nat.Prime 302793451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2018623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2018623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39363148631 : Nat.Prime 39363148631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (302793451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p302793451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p67783 : Nat.Prime 67783 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1335907 : Nat.Prime 1335907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8015443 : Nat.Prime 8015443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1335907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1335907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1343276030599 : Nat.Prime 1343276030599 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (53, 1), (8015443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p8015443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p759089 : Nat.Prime 759089 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p1120517221529929 : Nat.Prime 1120517221529929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (619, 1), (751, 1), (5953, 1), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p16871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1701144594347864549363 : Nat.Prime 1701144594347864549363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (759089, 1), (1120517221529929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p759089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1120517221529929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10206867566087187296179 : Nat.Prime 10206867566087187296179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1701144594347864549363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1701144594347864549363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p493793 : Nat.Prime 493793 := by norm_num

theorem p42466199 : Nat.Prime 42466199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (493793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p493793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21997491083 : Nat.Prime 21997491083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (42466199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p42466199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5610509 : Nat.Prime 5610509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1123, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454963827544277 : Nat.Prime 454963827544277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1951, 1), (10391, 1), (5610509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5610509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p1331196089 : Nat.Prime 1331196089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2273, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119807648011 : Nat.Prime 119807648011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1331196089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1331196089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1414688707713889 : Nat.Prime 1414688707713889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (41, 1), (119807648011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p119807648011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p1102813 : Nat.Prime 1102813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6616879 : Nat.Prime 6616879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1102813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1102813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79402549 : Nat.Prime 79402549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6616879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p6616879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p368474839 : Nat.Prime 368474839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2309, 1), (26597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p26597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3684748391 : Nat.Prime 3684748391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (368474839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p368474839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89527 : Nat.Prime 89527 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p351707 : Nat.Prime 351707 := by norm_num

theorem p156861323 : Nat.Prime 156861323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (351707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p351707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38939540622850507 : Nat.Prime 38939540622850507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3209, 1), (12893, 1), (156861323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p156861323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p149173 : Nat.Prime 149173 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p65587 : Nat.Prime 65587 := by norm_num

theorem p6406800509 : Nat.Prime 6406800509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24421, 1), (65587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p24421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p65587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3726403 : Nat.Prime 3726403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p703398049 : Nat.Prime 703398049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (2389, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12661164883 : Nat.Prime 12661164883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (703398049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p703398049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75966989299 : Nat.Prime 75966989299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12661164883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p12661164883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7265333 : Nat.Prime 7265333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (157, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14530667 : Nat.Prime 14530667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7265333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p7265333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p4988527 : Nat.Prime 4988527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p43759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2414447069 : Nat.Prime 2414447069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (4988527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p4988527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122344861880369 : Nat.Prime 122344861880369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3167, 1), (2414447069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2414447069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244689723760739 : Nat.Prime 244689723760739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (122344861880369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p122344861880369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p8986193 : Nat.Prime 8986193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (24419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p24419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16028011 : Nat.Prime 16028011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p526543 : Nat.Prime 526543 := by norm_num

theorem p976991 : Nat.Prime 976991 := by norm_num

theorem p1953983 : Nat.Prime 1953983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (976991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p976991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2057712141539 : Nat.Prime 2057712141539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (526543, 1), (1953983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p526543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1953983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1708117553 : Nat.Prime 1708117553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (857, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p2122542930869 : Nat.Prime 2122542930869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (359, 1), (1217, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p14633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p542467 : Nat.Prime 542467 := by norm_num

theorem p10776649423 : Nat.Prime 10776649423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (43, 1), (542467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p542467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29161613338639 : Nat.Prime 29161613338639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (10776649423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p10776649423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4261723 : Nat.Prime 4261723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (577, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17046893 : Nat.Prime 17046893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4261723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p4261723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p178666193 : Nat.Prime 178666193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (37, 1), (41, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215442842167121 : Nat.Prime 215442842167121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (15073, 1), (178666193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p178666193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p277003 : Nat.Prime 277003 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p1874546741 : Nat.Prime 1874546741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (1327, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60400788356906773807 : Nat.Prime 60400788356906773807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19387, 1), (277003, 1), (1874546741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p277003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1874546741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p110909 : Nat.Prime 110909 := by norm_num

theorem p434249 : Nat.Prime 434249 := by norm_num

theorem p52978379 : Nat.Prime 52978379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (434249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p434249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94012464584177 : Nat.Prime 94012464584177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (110909, 1), (52978379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p110909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p52978379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31252187551859623403 : Nat.Prime 31252187551859623403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (479, 1), (94012464584177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p94012464584177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663.C3
namespace Lp3_5_23_53_2663
theorem r3527 : Closed 48692955 48725248 3527 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59, 1), (8773665842859198557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p8773665842859198557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 48692955 48725248 3529 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1840733, 1), (30221436587071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1840733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p30221436587071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 48692955 48725248 3533 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (48571, 1), (624139, 1), (3356086663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p48571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p624139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3356086663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 48692955 48725248 3539 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (277, 1), (331, 1), (16787231, 1), (207533783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p16787231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p207533783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 48692955 48725248 3547 := by
  apply close_record _ _ _ [(3, 2), (22073, 1), (150216014910611723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p22073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p150216014910611723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 48692955 48725248 3557 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (59034113, 1), (1903932306751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p59034113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1903932306751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 48692955 48725248 3559 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (874279001, 1), (39363148631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p874279001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p39363148631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 48692955 48725248 3583 := by
  apply close_record _ _ _ [(3, 2), (37159, 1), (67783, 1), (1343276030599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p37159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p67783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1343276030599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 48692955 48725248 3593 := by
  apply close_record _ _ _ [(3, 1), (10206867566087187296179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p10206867566087187296179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3607 : Closed 48692955 48725248 3607 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (4993, 1), (67427, 1), (21997491083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p67427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p21997491083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 48692955 48725248 3613 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (15527, 1), (454963827544277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p454963827544277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 48692955 48725248 3617 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (67, 1), (1789, 1), (1414688707713889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1414688707713889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 48692955 48725248 3623 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (449, 1), (79402549, 1), (3684748391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p79402549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3684748391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 48692955 48725248 3637 := by
  apply close_record _ _ _ [(3, 2), (89527, 1), (38939540622850507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p89527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p38939540622850507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 48692955 48725248 3643 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (3769, 1), (149173, 1), (6406800509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p149173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p6406800509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 48692955 48725248 3659 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (613, 1), (3726403, 1), (75966989299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3726403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p75966989299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 48692955 48725248 3673 := by
  apply close_record _ _ _ [(3, 2), (14530667, 1), (244689723760739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p14530667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p244689723760739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 48692955 48725248 3677 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (191, 1), (5323, 1), (8986193, 1), (16028011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p8986193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p16028011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 48692955 48725248 3697 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3049, 1), (6451, 1), (2057712141539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2057712141539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 48692955 48725248 3709 := by
  apply close_record _ _ _ [(3, 2), (1708117553, 1), (2122542930869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p1708117553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p2122542930869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 48692955 48725248 3719 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (757, 1), (6977, 1), (29161613338639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p29161613338639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 48692955 48725248 3733 := by
  apply close_record _ _ _ [(3, 2), (17046893, 1), (215442842167121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p17046893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p215442842167121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 48692955 48725248 3739 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (60400788356906773807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p60400788356906773807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 48692955 48725248 3767 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (31252187551859623403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C3.p31252187551859623403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663
end Zelinsky.Eight
