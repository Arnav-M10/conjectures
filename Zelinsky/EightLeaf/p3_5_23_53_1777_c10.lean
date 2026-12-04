import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1777.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p163352782783 : Nat.Prime 163352782783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (4493, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p10687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1539763330512559 : Nat.Prime 1539763330512559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1571, 1), (163352782783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p163352782783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p605177 : Nat.Prime 605177 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p68041 : Nat.Prime 68041 := by norm_num

theorem p2041231 : Nat.Prime 2041231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (68041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p68041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9083477951 : Nat.Prime 9083477951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (89, 1), (2041231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2041231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181669559021 : Nat.Prime 181669559021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (9083477951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p9083477951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p17371313 : Nat.Prime 17371313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (43, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51314858603 : Nat.Prime 51314858603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (211, 1), (17371313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p17371313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17568770769626317 : Nat.Prime 17568770769626317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (277, 1), (51314858603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p51314858603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p19563391 : Nat.Prime 19563391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p347771 : Nat.Prime 347771 := by norm_num

theorem p108504553 : Nat.Prime 108504553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (347771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p347771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p643703 : Nat.Prime 643703 := by norm_num

theorem p1565485697 : Nat.Prime 1565485697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (643703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p643703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21916799759 : Nat.Prime 21916799759 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (1565485697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1565485697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2766671 : Nat.Prime 2766671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p246941 : Nat.Prime 246941 := by norm_num

theorem p31840572541 : Nat.Prime 31840572541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (307, 1), (246941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p246941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p847901 : Nat.Prime 847901 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p11501599 : Nat.Prime 11501599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (103, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48591633410429 : Nat.Prime 48591633410429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (62129, 1), (11501599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p62129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11501599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3074923 : Nat.Prime 3074923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p1311971 : Nat.Prime 1311971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10495769 : Nat.Prime 10495769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1311971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1311971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2707908403 : Nat.Prime 2707908403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (10495769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p10495769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10831633613 : Nat.Prime 10831633613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2707908403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2707908403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2932298918101405783961 : Nat.Prime 2932298918101405783961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (71, 1), (3074923, 1), (10831633613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3074923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p10831633613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p107999 : Nat.Prime 107999 := by norm_num

theorem p755130859318859 : Nat.Prime 755130859318859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (211, 1), (251, 1), (353, 1), (107999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p107999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6041046874550873 : Nat.Prime 6041046874550873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (755130859318859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p755130859318859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p232457 : Nat.Prime 232457 := by norm_num

theorem p302317 : Nat.Prime 302317 := by norm_num

theorem p1209269 : Nat.Prime 1209269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (302317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p302317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p240437 : Nat.Prime 240437 := by norm_num

theorem p317940616677601 : Nat.Prime 317940616677601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (26237, 1), (240437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p26237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p240437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1056198728602990523 : Nat.Prime 1056198728602990523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (317940616677601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p317940616677601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p152027 : Nat.Prime 152027 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p4811953 : Nat.Prime 4811953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2979417560302809379441 : Nat.Prime 2979417560302809379441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 4), (5, 1), (277, 1), (2269, 1), (152027, 1), (4811953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p152027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p4811953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p105607 : Nat.Prime 105607 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p84636398809 : Nat.Prime 84636398809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (251, 1), (337, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3101029 : Nat.Prime 3101029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313009 : Nat.Prime 313009 := by norm_num

theorem p138975997 : Nat.Prime 138975997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (313009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p313009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26765735685338702779 : Nat.Prime 26765735685338702779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (941, 1), (3101029, 1), (138975997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3101029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p138975997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p315257 : Nat.Prime 315257 := by norm_num

theorem p28373131 : Nat.Prime 28373131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (315257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p315257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11405998663 : Nat.Prime 11405998663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (28373131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p28373131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20378897111229625853 : Nat.Prime 20378897111229625853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (271, 1), (6673, 1), (11405998663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11405998663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p173021 : Nat.Prime 173021 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p3752788373 : Nat.Prime 3752788373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28219, 1), (33247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p33247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p890231 : Nat.Prime 890231 := by norm_num

theorem p1782811 : Nat.Prime 1782811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579553583465798243 : Nat.Prime 579553583465798243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (26083, 1), (890231, 1), (1782811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p890231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1782811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282281 : Nat.Prime 282281 := by norm_num

theorem p520649 : Nat.Prime 520649 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p24906247 : Nat.Prime 24906247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (659, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10892626579214521 : Nat.Prime 10892626579214521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (520649, 1), (24906247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p520649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p24906247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p441937 : Nat.Prime 441937 := by norm_num

theorem p206087828910989 : Nat.Prime 206087828910989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5051, 1), (23081, 1), (441937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p441937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8201883414999540223 : Nat.Prime 8201883414999540223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (67, 1), (206087828910989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p206087828910989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p569957 : Nat.Prime 569957 := by norm_num

theorem p79638024649540361 : Nat.Prime 79638024649540361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (9181, 1), (22381, 1), (569957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p22381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p569957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159979 : Nat.Prime 159979 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p74843969 : Nat.Prime 74843969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (79, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p8761849 : Nat.Prime 8761849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (181, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262855471 : Nat.Prime 262855471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8761849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p8761849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172079 : Nat.Prime 172079 := by norm_num

theorem p1010792047 : Nat.Prime 1010792047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (172079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p172079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p563881 : Nat.Prime 563881 := by norm_num

theorem p3476890247 : Nat.Prime 3476890247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3083, 1), (563881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p563881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411707 : Nat.Prime 411707 := by norm_num

theorem p10704383 : Nat.Prime 10704383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (411707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p411707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1944853 : Nat.Prime 1944853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296066364704749 : Nat.Prime 296066364704749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (22613, 1), (1944853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1944853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p810259 : Nat.Prime 810259 := by norm_num

theorem p367229 : Nat.Prime 367229 := by norm_num

theorem p19830367 : Nat.Prime 19830367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (367229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p367229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278967986163190187 : Nat.Prime 278967986163190187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8681, 1), (810259, 1), (19830367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p810259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p19830367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777.C10
namespace Lp3_5_23_53_1777
theorem r4937 : Closed 32492445 32507904 4937 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (8803, 1), (1539763330512559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1539763330512559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 32492445 32507904 4943 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (293, 1), (605177, 1), (181669559021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p605177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p181669559021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 32492445 32507904 4957 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5659, 1), (17568770769626317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p17568770769626317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 32492445 32507904 4967 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (7883, 1), (19563391, 1), (108504553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p19563391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p108504553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 32492445 32507904 4973 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (5081, 1), (11959, 1), (21916799759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p21916799759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 32492445 32507904 4987 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (211, 1), (2766671, 1), (31840572541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2766671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p31840572541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 32492445 32507904 4993 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (847901, 1), (48591633410429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p847901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p48591633410429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 32492445 32507904 4999 := by
  apply close_record _ _ _ [(3, 2), (2932298918101405783961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2932298918101405783961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 32492445 32507904 5003 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15683, 1), (6041046874550873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p6041046874550873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 32492445 32507904 5009 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1153, 1), (26177, 1), (232457, 1), (1209269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p232457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1209269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 32492445 32507904 5023 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (1056198728602990523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1056198728602990523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 32492445 32507904 5039 := by
  apply close_record _ _ _ [(3, 2), (2979417560302809379441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p2979417560302809379441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5059 : Closed 32492445 32507904 5059 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4253, 1), (105607, 1), (84636398809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p105607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p84636398809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 32492445 32507904 5077 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (26765735685338702779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p26765735685338702779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 32492445 32507904 5087 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (20378897111229625853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p20378897111229625853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 32492445 32507904 5099 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (11717, 1), (173021, 1), (3752788373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p173021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3752788373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 32492445 32507904 5113 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (579553583465798243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p579553583465798243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 32492445 32507904 5119 := by
  apply close_record _ _ _ [(3, 2), (282281, 1), (10892626579214521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p282281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p10892626579214521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 32492445 32507904 5147 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (8201883414999540223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p8201883414999540223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 32492445 32507904 5167 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (283, 1), (79638024649540361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p79638024649540361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 32492445 32507904 5179 := by
  apply close_record _ _ _ [(3, 2), (159979, 1), (74843969, 1), (262855471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p159979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p74843969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p262855471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 32492445 32507904 5189 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (1010792047, 1), (3476890247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p1010792047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3476890247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 32492445 32507904 5197 := by
  apply close_record _ _ _ [(3, 2), (10704383, 1), (296066364704749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p10704383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p296066364704749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 32492445 32507904 5209 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (113, 1), (278967986163190187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C10.p278967986163190187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777
end Zelinsky.Eight
