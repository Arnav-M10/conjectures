import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2273.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62791 : Nat.Prime 62791 := by norm_num

theorem p37172273 : Nat.Prime 37172273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (62791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p62791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74344547 : Nat.Prime 74344547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37172273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p37172273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324697 : Nat.Prime 324697 := by norm_num

theorem p99357283 : Nat.Prime 99357283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (324697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p324697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818101 : Nat.Prime 818101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p93103 : Nat.Prime 93103 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p1100467 : Nat.Prime 1100467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4401869 : Nat.Prime 4401869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1100467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1100467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5436767761319863 : Nat.Prime 5436767761319863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1), (93103, 1), (4401869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p93103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p4401869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p907279 : Nat.Prime 907279 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p23862071 : Nat.Prime 23862071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (107, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57316694543 : Nat.Prime 57316694543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1201, 1), (23862071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p23862071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120587 : Nat.Prime 120587 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p8054471 : Nat.Prime 8054471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (191, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64435769 : Nat.Prime 64435769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8054471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p8054471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114176893737478703 : Nat.Prime 114176893737478703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (127, 1), (137, 1), (3917, 1), (64435769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p64435769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p2227499 : Nat.Prime 2227499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p12239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p315373 : Nat.Prime 315373 := by norm_num

theorem p1892239 : Nat.Prime 1892239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (315373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p315373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2694620241083 : Nat.Prime 2694620241083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (1321, 1), (1892239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1892239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p10634753 : Nat.Prime 10634753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p20771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p243855301 : Nat.Prime 243855301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (31, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9469413433962101 : Nat.Prime 9469413433962101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (577, 1), (673, 1), (243855301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p243855301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p169219 : Nat.Prime 169219 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p231041 : Nat.Prime 231041 := by norm_num

theorem p368188785929 : Nat.Prime 368188785929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (6869, 1), (231041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p231041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12901729 : Nat.Prime 12901729 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 1), (7, 1), (73, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4766917 : Nat.Prime 4766917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (11, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85632896989 : Nat.Prime 85632896989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (499, 1), (4766917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p4766917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1088222854936213 : Nat.Prime 1088222854936213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (353, 1), (85632896989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p85632896989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p450011 : Nat.Prime 450011 := by norm_num

theorem p740742444485610216721 : Nat.Prime 740742444485610216721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (139, 1), (233, 1), (829, 1), (36493, 1), (450011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p36493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p450011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p3850967 : Nat.Prime 3850967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71719 : Nat.Prime 71719 := by norm_num

theorem p8462843 : Nat.Prime 8462843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (71719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p71719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4881046254367 : Nat.Prime 4881046254367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (991, 1), (8462843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p8462843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p6630773 : Nat.Prime 6630773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835477399 : Nat.Prime 835477399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (6630773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p6630773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p931487 : Nat.Prime 931487 := by norm_num

theorem p17009582305213 : Nat.Prime 17009582305213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (233, 1), (311, 1), (931487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p931487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p883721329 : Nat.Prime 883721329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (877, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p671661539123 : Nat.Prime 671661539123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (31, 1), (107, 1), (557, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14245479071807113307209 : Nat.Prime 14245479071807113307209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (883721329, 1), (671661539123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p883721329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p671661539123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p929311 : Nat.Prime 929311 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p230615113 : Nat.Prime 230615113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (23, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p922460453 : Nat.Prime 922460453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (230615113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p230615113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1844920907 : Nat.Prime 1844920907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (922460453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p922460453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p1059257 : Nat.Prime 1059257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p12037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6166333 : Nat.Prime 6166333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p234473 : Nat.Prime 234473 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p69283422209 : Nat.Prime 69283422209 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 13), (7, 2), (11, 1), (13, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4798280291208067610377 : Nat.Prime 4798280291208067610377 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (397, 1), (234473, 1), (69283422209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p234473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p69283422209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p318313 : Nat.Prime 318313 := by norm_num

theorem p443413 : Nat.Prime 443413 := by norm_num

theorem p10641913 : Nat.Prime 10641913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (443413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p443413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42567653 : Nat.Prime 42567653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10641913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p10641913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85135307 : Nat.Prime 85135307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42567653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p42567653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p943393885302491893 : Nat.Prime 943393885302491893 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (967, 1), (318313, 1), (85135307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p318313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p85135307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p127601 : Nat.Prime 127601 := by norm_num

theorem p13614005893 : Nat.Prime 13614005893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (523, 1), (127601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p127601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p134959343 : Nat.Prime 134959343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1811, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55873168003 : Nat.Prime 55873168003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (134959343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p134959343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2273.C9
namespace Lp3_5_23_53_2273
theorem r4799 : Closed 41561805 41586688 4799 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (89, 1), (1187, 1), (74344547, 1), (99357283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p74344547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p99357283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 41561805 41586688 4813 := by
  apply close_record _ _ _ [(3, 2), (818101, 1), (5436767761319863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p818101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p5436767761319863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 41561805 41586688 4817 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (8291, 1), (907279, 1), (57316694543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p907279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p57316694543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 41561805 41586688 4889 := by
  apply close_record _ _ _ [(3, 1), (120587, 1), (114176893737478703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p120587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p114176893737478703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 41561805 41586688 4903 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (2227499, 1), (2694620241083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2227499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2694620241083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 41561805 41586688 4909 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (613, 1), (4951, 1), (26731, 1), (10634753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p26731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p10634753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 41561805 41586688 4919 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (10589, 1), (9469413433962101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p9469413433962101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 41561805 41586688 4933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3947, 1), (169219, 1), (368188785929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p169219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p368188785929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 41561805 41586688 4937 := by
  apply close_record _ _ _ [(3, 1), (12901729, 1), (1088222854936213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p12901729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1088222854936213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 41561805 41586688 4943 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (740742444485610216721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p740742444485610216721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 41561805 41586688 4957 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3850967, 1), (4881046254367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3850967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p4881046254367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 41561805 41586688 4967 := by
  apply close_record _ _ _ [(3, 1), (835477399, 1), (17009582305213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p835477399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p17009582305213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 41561805 41586688 4973 := by
  apply close_record _ _ _ [(3, 1), (14245479071807113307209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p14245479071807113307209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 41561805 41586688 4987 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (2131, 1), (929311, 1), (1844920907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p929311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1844920907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 41561805 41586688 4993 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (613, 1), (11173, 1), (1059257, 1), (6166333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p1059257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p6166333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 41561805 41586688 4999 := by
  apply close_record _ _ _ [(3, 2), (4798280291208067610377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p4798280291208067610377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 41561805 41586688 5003 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (31, 1), (943393885302491893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p943393885302491893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 41561805 41586688 5009 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (13614005893, 1), (55873168003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p13614005893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C9.p55873168003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2273
end Zelinsky.Eight
