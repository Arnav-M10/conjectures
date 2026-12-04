import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C103
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p8600741 : Nat.Prime 8600741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (457, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p72161813 : Nat.Prime 72161813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3593, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p43579997 : Nat.Prime 43579997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p9719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261479983 : Nat.Prime 261479983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43579997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p43579997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p57947 : Nat.Prime 57947 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p27988157653 : Nat.Prime 27988157653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (47, 1), (587, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1546861 : Nat.Prime 1546861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1225113913 : Nat.Prime 1225113913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (1546861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1546861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279119 : Nat.Prime 279119 := by norm_num

theorem p486991 : Nat.Prime 486991 := by norm_num

theorem p271856881859 : Nat.Prime 271856881859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (279119, 1), (486991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p279119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p486991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2174855054873 : Nat.Prime 2174855054873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271856881859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p271856881859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p427333 : Nat.Prime 427333 := by norm_num

theorem p355541057 : Nat.Prime 355541057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (427333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p427333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p255961 : Nat.Prime 255961 := by norm_num

theorem p6555673133 : Nat.Prime 6555673133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (337, 1), (255961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p255961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512778410111730747821 : Nat.Prime 512778410111730747821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (355541057, 1), (6555673133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p355541057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p6555673133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p80003291 : Nat.Prime 80003291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (269, 1), (29741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p29741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480019747 : Nat.Prime 480019747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80003291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p80003291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p138042373481 : Nat.Prime 138042373481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (11, 1), (107, 1), (439, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p6679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828254240887 : Nat.Prime 828254240887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (138042373481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p138042373481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p357031 : Nat.Prime 357031 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11819531 : Nat.Prime 11819531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (53, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2198432767 : Nat.Prime 2198432767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (11819531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11819531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13190596603 : Nat.Prime 13190596603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2198432767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2198432767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15371650987779221953 : Nat.Prime 15371650987779221953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (357031, 1), (13190596603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p357031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13190596603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p94933 : Nat.Prime 94933 := by norm_num

theorem p167842873063 : Nat.Prime 167842873063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (1129, 1), (94933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p94933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6893567 : Nat.Prime 6893567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (139, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41361403 : Nat.Prime 41361403 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (6893567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p6893567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969345840709 : Nat.Prime 969345840709 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (41361403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p41361403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p230939 : Nat.Prime 230939 := by norm_num

theorem p1847513 : Nat.Prime 1847513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (230939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p230939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11085079 : Nat.Prime 11085079 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1847513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1847513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631782992527 : Nat.Prime 631782992527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (59, 1), (11085079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11085079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75813959103241 : Nat.Prime 75813959103241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (631782992527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p631782992527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843146144304837177733 : Nat.Prime 843146144304837177733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (5903, 1), (75813959103241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p75813959103241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p6930619 : Nat.Prime 6930619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (31219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p31219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p3636401 : Nat.Prime 3636401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p9091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499864088778013 : Nat.Prime 499864088778013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (89, 1), (227, 1), (3636401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3636401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p2666046059 : Nat.Prime 2666046059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (929, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81373057812799 : Nat.Prime 81373057812799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5087, 1), (2666046059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2666046059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971919802516071257 : Nat.Prime 971919802516071257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1493, 1), (81373057812799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p81373057812799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8572332658191748486741 : Nat.Prime 8572332658191748486741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (971919802516071257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p971919802516071257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p73013 : Nat.Prime 73013 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p29337001 : Nat.Prime 29337001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36025837229 : Nat.Prime 36025837229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (29337001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p29337001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8112349237 : Nat.Prime 8112349237 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (107, 2), (137, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p340687 : Nat.Prime 340687 := by norm_num

theorem p20103943276871 : Nat.Prime 20103943276871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (137, 1), (2267, 1), (340687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p340687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93557 : Nat.Prime 93557 := by norm_num

theorem p5052079 : Nat.Prime 5052079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (93557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p93557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111145739 : Nat.Prime 111145739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5052079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5052079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p721267 : Nat.Prime 721267 := by norm_num

theorem p21907406109569 : Nat.Prime 21907406109569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (7, 1), (109, 1), (311, 1), (721267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p721267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299771 : Nat.Prime 299771 := by norm_num

theorem p231871 : Nat.Prime 231871 := by norm_num

theorem p6492389 : Nat.Prime 6492389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (231871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p231871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p417811 : Nat.Prime 417811 := by norm_num

theorem p83903969399 : Nat.Prime 83903969399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (41, 1), (79, 1), (417811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p417811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p28729 : Nat.Prime 28729 := by norm_num

theorem p3102733 : Nat.Prime 3102733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (28729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p28729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93081991 : Nat.Prime 93081991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (3102733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3102733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p223367 : Nat.Prime 223367 := by norm_num

theorem p124105832339 : Nat.Prime 124105832339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (733, 1), (223367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p223367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17374816527461 : Nat.Prime 17374816527461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (124105832339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p124105832339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p224569 : Nat.Prime 224569 := by norm_num

theorem p13474141 : Nat.Prime 13474141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (224569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p224569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9692586247513969 : Nat.Prime 9692586247513969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (17, 1), (457, 1), (643, 1), (13474141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13474141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5271429341745442208279 : Nat.Prime 5271429341745442208279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (59, 1), (419, 1), (9692586247513969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p9692586247513969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p55997 : Nat.Prime 55997 := by norm_num

theorem p264391 : Nat.Prime 264391 := by norm_num

theorem p311111 : Nat.Prime 311111 := by norm_num

theorem p46060303456107971 : Nat.Prime 46060303456107971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (55997, 1), (264391, 1), (311111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p55997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p264391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p311111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92120606912215943 : Nat.Prime 92120606912215943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46060303456107971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p46060303456107971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p406859 : Nat.Prime 406859 := by norm_num

theorem p816217 : Nat.Prime 816217 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p6898663 : Nat.Prime 6898663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164947975604998357609 : Nat.Prime 164947975604998357609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (406859, 1), (816217, 1), (6898663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p406859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p816217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p6898663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p21320801 : Nat.Prime 21320801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (29, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1735277 : Nat.Prime 1735277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375059300227 : Nat.Prime 375059300227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (163, 1), (1735277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1735277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7671462926843059 : Nat.Prime 7671462926843059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (487, 1), (375059300227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p375059300227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p142973 : Nat.Prime 142973 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p1074377 : Nat.Prime 1074377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1875862243 : Nat.Prime 1875862243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (1074377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1074377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2684080267070352435517 : Nat.Prime 2684080267070352435517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (10831, 1), (142973, 1), (1875862243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p142973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1875862243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p144383 : Nat.Prime 144383 := by norm_num

theorem p1732597 : Nat.Prime 1732597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (144383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p144383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6930389 : Nat.Prime 6930389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1732597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1732597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13860779 : Nat.Prime 13860779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6930389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p6930389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110886233 : Nat.Prime 110886233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13860779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13860779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83386447217 : Nat.Prime 83386447217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (110886233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p110886233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1070348436477413 : Nat.Prime 1070348436477413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3209, 1), (83386447217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p83386447217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14984878110683783 : Nat.Prime 14984878110683783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1070348436477413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1070348436477413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179818537328205397 : Nat.Prime 179818537328205397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14984878110683783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p14984878110683783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p580721797 : Nat.Prime 580721797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (211, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p43137929 : Nat.Prime 43137929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p12511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3170724057359 : Nat.Prime 3170724057359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (257, 1), (43137929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p43137929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p76757 : Nat.Prime 76757 := by norm_num

theorem p351667 : Nat.Prime 351667 := by norm_num

theorem p71864651 : Nat.Prime 71864651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (19, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163935508213703138903191 : Nat.Prime 163935508213703138903191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (313, 1), (76757, 1), (351667, 1), (71864651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p76757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p351667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p71864651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2721841 : Nat.Prime 2721841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1164897109 : Nat.Prime 1164897109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (67, 1), (313, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67564032323 : Nat.Prime 67564032323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1164897109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1164897109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11485885494911 : Nat.Prime 11485885494911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (67564032323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p67564032323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22971770989823 : Nat.Prime 22971770989823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11485885494911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p11485885494911, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C103
namespace Lp3_5_23_53_997
theorem r66293 : Closed 18230145 18230784 66293 := by
  apply close_record _ _ _ [(3, 2), (8600741, 1), (72161813, 1), (261479983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p8600741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p72161813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p261479983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66337 : Closed 18230145 18230784 66337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (67, 1), (2539, 1), (57947, 1), (27988157653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p57947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p27988157653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66343 : Closed 18230145 18230784 66343 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1225113913, 1), (2174855054873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1225113913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2174855054873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66347 : Closed 18230145 18230784 66347 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (512778410111730747821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p512778410111730747821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66359 : Closed 18230145 18230784 66359 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (480019747, 1), (828254240887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p480019747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p828254240887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66373 : Closed 18230145 18230784 66373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (557, 1), (15371650987779221953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p15371650987779221953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66377 : Closed 18230145 18230784 66377 := by
  apply close_record _ _ _ [(3, 2), (167842873063, 1), (969345840709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p167842873063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p969345840709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66383 : Closed 18230145 18230784 66383 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (843146144304837177733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p843146144304837177733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66403 : Closed 18230145 18230784 66403 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6930619, 1), (499864088778013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p6930619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p499864088778013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66413 : Closed 18230145 18230784 66413 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8572332658191748486741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p8572332658191748486741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66449 : Closed 18230145 18230784 66449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (30491, 1), (73013, 1), (36025837229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p30491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p73013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p36025837229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66457 : Closed 18230145 18230784 66457 := by
  apply close_record _ _ _ [(3, 2), (8112349237, 1), (20103943276871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p8112349237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p20103943276871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66467 : Closed 18230145 18230784 66467 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (111145739, 1), (21907406109569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p111145739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p21907406109569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66499 : Closed 18230145 18230784 66499 := by
  apply close_record _ _ _ [(3, 2), (299771, 1), (6492389, 1), (83903969399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p299771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p6492389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p83903969399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66509 : Closed 18230145 18230784 66509 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (93081991, 1), (17374816527461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p93081991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p17374816527461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66523 : Closed 18230145 18230784 66523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5271429341745442208279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p5271429341745442208279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66529 : Closed 18230145 18230784 66529 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (6547, 1), (92120606912215943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p92120606912215943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66533 : Closed 18230145 18230784 66533 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (164947975604998357609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p164947975604998357609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66553 : Closed 18230145 18230784 66553 := by
  apply close_record _ _ _ [(3, 2), (21320801, 1), (7671462926843059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p21320801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p7671462926843059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66587 : Closed 18230145 18230784 66587 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2684080267070352435517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2684080267070352435517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66593 : Closed 18230145 18230784 66593 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (1013, 1), (179818537328205397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p179818537328205397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66617 : Closed 18230145 18230784 66617 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (580721797, 1), (3170724057359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p580721797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3170724057359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66629 : Closed 18230145 18230784 66629 := by
  apply close_record _ _ _ [(3, 2), (163935508213703138903191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p163935508213703138903191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66643 : Closed 18230145 18230784 66643 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (2721841, 1), (22971770989823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p2721841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C103.p22971770989823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
