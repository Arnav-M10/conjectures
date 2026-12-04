import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C120
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p690893663 : Nat.Prime 690893663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (349, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p69680473 : Nat.Prime 69680473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (131, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p522046103717 : Nat.Prime 522046103717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1873, 1), (69680473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p69680473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p59419 : Nat.Prime 59419 := by norm_num

theorem p2608969453 : Nat.Prime 2608969453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3659, 1), (59419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p59419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62615266873 : Nat.Prime 62615266873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2608969453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2608969453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317571189486962870539009 : Nat.Prime 317571189486962870539009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 4), (41, 1), (107, 1), (127, 1), (439, 1), (62615266873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p62615266873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p219084233 : Nat.Prime 219084233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4219, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p6491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p409177 : Nat.Prime 409177 := by norm_num

theorem p4091771 : Nat.Prime 4091771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (409177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p409177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8183543 : Nat.Prime 8183543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4091771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p4091771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p493271237869 : Nat.Prime 493271237869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5023, 1), (8183543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p8183543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p133117 : Nat.Prime 133117 := by norm_num

theorem p195974314933 : Nat.Prime 195974314933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (587, 1), (133117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p133117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2230462851875705933 : Nat.Prime 2230462851875705933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (7753, 1), (195974314933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p195974314933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167197 : Nat.Prime 167197 := by norm_num

theorem p26082733 : Nat.Prime 26082733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (167197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p167197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1131857 : Nat.Prime 1131857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54329137 : Nat.Prime 54329137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1131857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p1131857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p869266193 : Nat.Prime 869266193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (54329137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p54329137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p992701992407 : Nat.Prime 992701992407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (869266193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p869266193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10253382882541844099077 : Nat.Prime 10253382882541844099077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (26082733, 1), (992701992407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p26082733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p992701992407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p142787 : Nat.Prime 142787 := by norm_num

theorem p550111 : Nat.Prime 550111 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p128987 : Nat.Prime 128987 := by norm_num

theorem p706074839 : Nat.Prime 706074839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (128987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p128987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p57649 : Nat.Prime 57649 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p9785297 : Nat.Prime 9785297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p21089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318219786714908658287713 : Nat.Prime 318219786714908658287713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (401, 1), (1451, 1), (10099, 1), (57649, 1), (9785297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p57649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p9785297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207199 : Nat.Prime 207199 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p157982677 : Nat.Prime 157982677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (41, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148677989282756179 : Nat.Prime 148677989282756179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (139, 1), (23029, 1), (157982677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p157982677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p35817251 : Nat.Prime 35817251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (97, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p139681 : Nat.Prime 139681 := by norm_num

theorem p444971 : Nat.Prime 444971 := by norm_num

theorem p8894733809272109 : Nat.Prime 8894733809272109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (269, 1), (139681, 1), (444971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p139681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p444971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p226381 : Nat.Prime 226381 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p153343 : Nat.Prime 153343 := by norm_num

theorem p8960444863 : Nat.Prime 8960444863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9739, 1), (153343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p153343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318666081124540748086867 : Nat.Prime 318666081124540748086867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (17, 1), (29, 1), (281, 1), (226381, 1), (8960444863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p226381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p8960444863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p211457 : Nat.Prime 211457 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2015791 : Nat.Prime 2015791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10488172667747 : Nat.Prime 10488172667747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (109, 1), (823, 1), (2015791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2015791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1141769 : Nat.Prime 1141769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2283539 : Nat.Prime 2283539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1141769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p1141769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p388201631 : Nat.Prime 388201631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (2283539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2283539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776403263 : Nat.Prime 776403263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (388201631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p388201631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3058859 : Nat.Prime 3058859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (163, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1232205456678353 : Nat.Prime 1232205456678353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (37, 1), (3079, 1), (3058859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3058859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p1449439 : Nat.Prime 1449439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p6529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43603005729124603 : Nat.Prime 43603005729124603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (97, 1), (37537, 1), (1449439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p37537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p1449439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p6202687 : Nat.Prime 6202687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99242993 : Nat.Prime 99242993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6202687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p6202687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3523187 : Nat.Prime 3523187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (191, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33554832989 : Nat.Prime 33554832989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2381, 1), (3523187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3523187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p712637559864908160479 : Nat.Prime 712637559864908160479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (107, 1), (99242993, 1), (33554832989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p99242993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p33554832989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p957784880458436567683777 : Nat.Prime 957784880458436567683777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (712637559864908160479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p712637559864908160479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p6399709 : Nat.Prime 6399709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3481441697 : Nat.Prime 3481441697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (6399709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p6399709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p26017 : Nat.Prime 26017 := by norm_num

theorem p72559 : Nat.Prime 72559 := by norm_num

theorem p91707745295741 : Nat.Prime 91707745295741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (347, 1), (26017, 1), (72559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p26017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p72559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p871589 : Nat.Prime 871589 := by norm_num

theorem p729359 : Nat.Prime 729359 := by norm_num

theorem p324589 : Nat.Prime 324589 := by norm_num

theorem p451827889 : Nat.Prime 451827889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29, 1), (324589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p324589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2636357898345209 : Nat.Prime 2636357898345209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (729359, 1), (451827889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p729359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p451827889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p59471 : Nat.Prime 59471 := by norm_num

theorem p250523252689 : Nat.Prime 250523252689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (149, 1), (59471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p59471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3006279032269 : Nat.Prime 3006279032269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (250523252689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p250523252689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104687227849080804803 : Nat.Prime 104687227849080804803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (41, 1), (103, 1), (3006279032269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3006279032269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958516258186183848776269 : Nat.Prime 958516258186183848776269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1), (104687227849080804803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p104687227849080804803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p3423517 : Nat.Prime 3423517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p9203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p99611 : Nat.Prime 99611 := by norm_num

theorem p15738539 : Nat.Prime 15738539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (99611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p99611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083278930353 : Nat.Prime 2083278930353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8273, 1), (15738539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p15738539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p141181 : Nat.Prime 141181 := by norm_num

theorem p38593 : Nat.Prime 38593 := by norm_num

theorem p2778697 : Nat.Prime 2778697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (38593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p38593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p26946371 : Nat.Prime 26946371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p12893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p171869 : Nat.Prime 171869 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7666273 : Nat.Prime 7666273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (19, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p4250209 : Nat.Prime 4250209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (44273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p44273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93504599 : Nat.Prime 93504599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (4250209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p4250209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p545089 : Nat.Prime 545089 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11285034713 : Nat.Prime 11285034713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (29, 1), (149, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11030511628788622850003 : Nat.Prime 11030511628788622850003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (719, 1), (545089, 1), (11285034713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p545089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11285034713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p11613733 : Nat.Prime 11613733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (109, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p144539 : Nat.Prime 144539 := by norm_num

theorem p13386913103 : Nat.Prime 13386913103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46309, 1), (144539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p144539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p960223891756153979427817 : Nat.Prime 960223891756153979427817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (379, 1), (11613733, 1), (13386913103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11613733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p13386913103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53087 : Nat.Prime 53087 := by norm_num

theorem p127727 : Nat.Prime 127727 := by norm_num

theorem p493579 : Nat.Prime 493579 := by norm_num

theorem p486349 : Nat.Prime 486349 := by norm_num

theorem p4863491 : Nat.Prime 4863491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (486349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p486349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p12416191 : Nat.Prime 12416191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p112181 : Nat.Prime 112181 := by norm_num

theorem p8974481 : Nat.Prime 8974481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (112181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p112181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269234431 : Nat.Prime 269234431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8974481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p8974481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77395410552682699 : Nat.Prime 77395410552682699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (39563, 1), (269234431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p39563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p269234431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C120
namespace Lp3_5_23_53_983
theorem r94049 : Closed 17974155 17974528 94049 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (139, 1), (690893663, 1), (522046103717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p690893663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p522046103717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94057 : Closed 17974155 17974528 94057 := by
  apply close_record _ _ _ [(3, 2), (317571189486962870539009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p317571189486962870539009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94063 : Closed 17974155 17974528 94063 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (219084233, 1), (493271237869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p219084233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p493271237869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94079 : Closed 17974155 17974528 94079 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (7243, 1), (2230462851875705933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2230462851875705933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94099 : Closed 17974155 17974528 94099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10253382882541844099077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p10253382882541844099077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94109 : Closed 17974155 17974528 94109 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (593, 1), (142787, 1), (550111, 1), (706074839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p142787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p550111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p706074839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94153 : Closed 17974155 17974528 94153 := by
  apply close_record _ _ _ [(3, 2), (318219786714908658287713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p318219786714908658287713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94169 : Closed 17974155 17974528 94169 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (207199, 1), (148677989282756179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p207199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p148677989282756179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94207 : Closed 17974155 17974528 94207 := by
  apply close_record _ _ _ [(3, 2), (35817251, 1), (8894733809272109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p35817251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p8894733809272109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94219 : Closed 17974155 17974528 94219 := by
  apply close_record _ _ _ [(3, 2), (318666081124540748086867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p318666081124540748086867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94229 : Closed 17974155 17974528 94229 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (1789, 1), (211457, 1), (10488172667747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p211457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p10488172667747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94253 : Closed 17974155 17974528 94253 := by
  apply close_record _ _ _ [(3, 1), (776403263, 1), (1232205456678353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p776403263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p1232205456678353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94273 : Closed 17974155 17974528 94273 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (23833, 1), (43603005729124603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p23833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p43603005729124603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94307 : Closed 17974155 17974528 94307 := by
  apply close_record _ _ _ [(3, 1), (957784880458436567683777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p957784880458436567683777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94309 : Closed 17974155 17974528 94309 := by
  apply close_record _ _ _ [(3, 2), (3481441697, 1), (91707745295741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3481441697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p91707745295741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94327 : Closed 17974155 17974528 94327 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (871589, 1), (2636357898345209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p871589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2636357898345209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94343 : Closed 17974155 17974528 94343 := by
  apply close_record _ _ _ [(3, 1), (958516258186183848776269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p958516258186183848776269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94349 : Closed 17974155 17974528 94349 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (523, 1), (3423517, 1), (2083278930353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3423517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2083278930353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94379 : Closed 17974155 17974528 94379 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (881, 1), (141181, 1), (2778697, 1), (26946371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p141181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p2778697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p26946371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94397 : Closed 17974155 17974528 94397 := by
  apply close_record _ _ _ [(3, 1), (7789, 1), (171869, 1), (7666273, 1), (93504599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p171869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p7666273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p93504599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94399 : Closed 17974155 17974528 94399 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (11030511628788622850003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p11030511628788622850003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94427 : Closed 17974155 17974528 94427 := by
  apply close_record _ _ _ [(3, 1), (960223891756153979427817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p960223891756153979427817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94433 : Closed 17974155 17974528 94433 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (53087, 1), (127727, 1), (493579, 1), (4863491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p53087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p127727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p493579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p4863491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94463 : Closed 17974155 17974528 94463 := by
  apply close_record _ _ _ [(3, 1), (12416191, 1), (77395410552682699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p12416191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C120.p77395410552682699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
