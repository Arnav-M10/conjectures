import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p987593 : Nat.Prime 987593 := by norm_num

theorem p13826303 : Nat.Prime 13826303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (987593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p987593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p104473 : Nat.Prime 104473 := by norm_num

theorem p13790437 : Nat.Prime 13790437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (104473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p104473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82742623 : Nat.Prime 82742623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13790437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13790437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p992911477 : Nat.Prime 992911477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (82742623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p82742623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p46051 : Nat.Prime 46051 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p89583617 : Nat.Prime 89583617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (21871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p21871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p150607 : Nat.Prime 150607 := by norm_num

theorem p3738232948496962061 : Nat.Prime 3738232948496962061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (109, 1), (149, 1), (353, 1), (6983, 1), (150607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p150607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p1096141 : Nat.Prime 1096141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p18269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10961411 : Nat.Prime 10961411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1096141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1096141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31973 : Nat.Prime 31973 := by norm_num

theorem p284477 : Nat.Prime 284477 := by norm_num

theorem p145529329937 : Nat.Prime 145529329937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31973, 1), (284477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p31973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p284477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1268947 : Nat.Prime 1268947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p294781 : Nat.Prime 294781 := by norm_num

theorem p118501963 : Nat.Prime 118501963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (294781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p294781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11729857 : Nat.Prime 11729857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (199, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p42078167 : Nat.Prime 42078167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (61, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009876009 : Nat.Prime 1009876009 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (42078167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p42078167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637298723123578359401 : Nat.Prime 637298723123578359401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (269, 1), (11729857, 1), (1009876009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11729857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1009876009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p127301 : Nat.Prime 127301 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p112103689 : Nat.Prime 112103689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (31, 1), (89, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p39341 : Nat.Prime 39341 := by norm_num

theorem p337759 : Nat.Prime 337759 := by norm_num

theorem p640076461114329882707 : Nat.Prime 640076461114329882707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 2), (1997, 1), (3257, 1), (39341, 1), (337759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p39341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p337759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p585799 : Nat.Prime 585799 := by norm_num

theorem p5857991 : Nat.Prime 5857991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (585799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p585799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429555467006921 : Nat.Prime 429555467006921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (18899, 1), (5857991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5857991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p1559603 : Nat.Prime 1559603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (70891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p70891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p75080741 : Nat.Prime 75080741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (23, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44028151988589449 : Nat.Prime 44028151988589449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1559603, 1), (75080741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1559603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p75080741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p1264949921 : Nat.Prime 1264949921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (43, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p14143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p2023117 : Nat.Prime 2023117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509679819577 : Nat.Prime 509679819577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3499, 1), (2023117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2023117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p35864011 : Nat.Prime 35864011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133169 : Nat.Prime 133169 := by norm_num

theorem p505157 : Nat.Prime 505157 := by norm_num

theorem p269085010133 : Nat.Prime 269085010133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (133169, 1), (505157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p133169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p505157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p233141 : Nat.Prime 233141 := by norm_num

theorem p7460513 : Nat.Prime 7460513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p233141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p652807037816062367101 : Nat.Prime 652807037816062367101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (137, 1), (257, 1), (2687, 1), (3083, 1), (7460513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7460513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p55691 : Nat.Prime 55691 := by norm_num

theorem p1239255066941 : Nat.Prime 1239255066941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (41, 1), (2467, 1), (55691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p55691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5608868432974967 : Nat.Prime 5608868432974967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (73, 1), (1239255066941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1239255066941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p489446227 : Nat.Prime 489446227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (149, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p930862019 : Nat.Prime 930862019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (1187, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706661 : Nat.Prime 706661 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p217919557 : Nat.Prime 217919557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1567, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71400907011937 : Nat.Prime 71400907011937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (3413, 1), (217919557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p217919557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p2045347 : Nat.Prime 2045347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8181389 : Nat.Prime 8181389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2045347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2045347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p392706673 : Nat.Prime 392706673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8181389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p8181389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11781200191 : Nat.Prime 11781200191 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (392706673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p392706673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133433873363266001 : Nat.Prime 133433873363266001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (809, 1), (11781200191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11781200191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p35865632237 : Nat.Prime 35865632237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (33791, 1), (37907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p33791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p37907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p8148221 : Nat.Prime 8148221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798525659 : Nat.Prime 798525659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (8148221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p8148221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597051319 : Nat.Prime 1597051319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (798525659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p798525659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p106224176100635473 : Nat.Prime 106224176100635473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (5477, 1), (1597051319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1597051319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637345056603812839 : Nat.Prime 637345056603812839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (106224176100635473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p106224176100635473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724001 : Nat.Prime 724001 := by norm_num

theorem p1448003 : Nat.Prime 1448003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (724001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p724001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p3871661 : Nat.Prime 3871661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p14891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p10773883 : Nat.Prime 10773883 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353627 : Nat.Prime 353627 := by norm_num

theorem p4950779 : Nat.Prime 4950779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (353627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p353627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116797 : Nat.Prime 116797 := by norm_num

theorem p5808617 : Nat.Prime 5808617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (149, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12211722715483 : Nat.Prime 12211722715483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (116797, 1), (5808617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p116797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5808617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p1311130244879353 : Nat.Prime 1311130244879353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (41, 1), (751, 1), (5867, 1), (33601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p33601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44578428325898003 : Nat.Prime 44578428325898003 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (1311130244879353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1311130244879353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p269425259 : Nat.Prime 269425259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9521, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p14149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p538850519 : Nat.Prime 538850519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (269425259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p269425259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1077701039 : Nat.Prime 1077701039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (538850519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p538850519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14388571 : Nat.Prime 14388571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56978741161 : Nat.Prime 56978741161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (14388571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p14388571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p139906003 : Nat.Prime 139906003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (227, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28927 : Nat.Prime 28927 := by norm_num

theorem p4662373 : Nat.Prime 4662373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27974239 : Nat.Prime 27974239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4662373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p4662373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4855264869319 : Nat.Prime 4855264869319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28927, 1), (27974239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p28927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p27974239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C16
namespace Lp3_5_29_37_569
theorem r8209 : Closed 9158055 9160704 8209 := by
  apply close_record _ _ _ [(3, 2), (45751, 1), (13826303, 1), (992911477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p45751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13826303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p992911477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 9158055 9160704 8219 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1381, 1), (8501, 1), (46051, 1), (89583617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p46051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p89583617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 9158055 9160704 8233 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (3738232948496962061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3738232948496962061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 9158055 9160704 8243 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (10961411, 1), (145529329937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p10961411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p145529329937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 9158055 9160704 8263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (233, 1), (443, 1), (1268947, 1), (118501963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1268947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p118501963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 9158055 9160704 8269 := by
  apply close_record _ _ _ [(3, 2), (637298723123578359401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p637298723123578359401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8273 : Closed 9158055 9160704 8273 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (43781, 1), (127301, 1), (112103689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p43781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p127301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p112103689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 9158055 9160704 8287 := by
  apply close_record _ _ _ [(3, 2), (640076461114329882707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p640076461114329882707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8293 : Closed 9158055 9160704 8293 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (293, 1), (463, 1), (429555467006921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p429555467006921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 9158055 9160704 8297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (59, 1), (44028151988589449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p44028151988589449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 9158055 9160704 8317 := by
  apply close_record _ _ _ [(3, 2), (1264949921, 1), (509679819577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1264949921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p509679819577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 9158055 9160704 8329 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (35864011, 1), (269085010133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p35864011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p269085010133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 9158055 9160704 8369 := by
  apply close_record _ _ _ [(3, 2), (652807037816062367101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p652807037816062367101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8377 : Closed 9158055 9160704 8377 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (10601, 1), (5608868432974967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p5608868432974967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 9158055 9160704 8387 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (489446227, 1), (930862019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p489446227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p930862019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 9158055 9160704 8389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (706661, 1), (71400907011937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p706661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p71400907011937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8419 : Closed 9158055 9160704 8419 := by
  apply close_record _ _ _ [(3, 2), (4951, 1), (133433873363266001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p133433873363266001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 9158055 9160704 8423 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1049, 1), (40591, 1), (35865632237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p40591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p35865632237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 9158055 9160704 8429 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (637345056603812839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p637345056603812839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 9158055 9160704 8443 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1448003, 1), (3871661, 1), (10773883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1448003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3871661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p10773883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 9158055 9160704 8447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4950779, 1), (12211722715483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p4950779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p12211722715483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 9158055 9160704 8467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1153, 1), (44578428325898003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p44578428325898003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 9158055 9160704 8513 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1077701039, 1), (56978741161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p1077701039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p56978741161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 9158055 9160704 8537 := by
  apply close_record _ _ _ [(3, 2), (139906003, 1), (4855264869319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p139906003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C16.p4855264869319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
