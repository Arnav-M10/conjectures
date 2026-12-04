import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1627.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p156217 : Nat.Prime 156217 := by norm_num

theorem p630778607665961 : Nat.Prime 630778607665961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 2), (29, 1), (43, 1), (479, 1), (156217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p156217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1261557215331923 : Nat.Prime 1261557215331923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (630778607665961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p630778607665961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p314213 : Nat.Prime 314213 := by norm_num

theorem p50902507 : Nat.Prime 50902507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (314213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p314213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p6734993 : Nat.Prime 6734993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40409959 : Nat.Prime 40409959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6734993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p6734993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873971438667 : Nat.Prime 1873971438667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (131, 1), (40409959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p40409959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p43331 : Nat.Prime 43331 := by norm_num

theorem p8666201 : Nat.Prime 8666201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (43331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p43331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p177871457 : Nat.Prime 177871457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (331, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1422971657 : Nat.Prime 1422971657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (177871457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p177871457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p6587389 : Nat.Prime 6587389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1198967646526203527 : Nat.Prime 1198967646526203527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (8191, 1), (29947, 1), (6587389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p29947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p6587389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9591741172209628217 : Nat.Prime 9591741172209628217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1198967646526203527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1198967646526203527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p396983 : Nat.Prime 396983 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p5121398593 : Nat.Prime 5121398593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (23, 1), (193, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2633291 : Nat.Prime 2633291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4964777 : Nat.Prime 4964777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3126680564283967907 : Nat.Prime 3126680564283967907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (607, 1), (2633291, 1), (4964777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2633291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p4964777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p9396467 : Nat.Prime 9396467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (359, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2097535742543 : Nat.Prime 2097535742543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (467, 1), (9396467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p9396467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155217644948183 : Nat.Prime 155217644948183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (2097535742543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2097535742543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310435289896367 : Nat.Prime 310435289896367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (155217644948183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p155217644948183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52153128702589657 : Nat.Prime 52153128702589657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (310435289896367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p310435289896367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2411351 : Nat.Prime 2411351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (29, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146849 : Nat.Prime 146849 := by norm_num

theorem p2936981 : Nat.Prime 2936981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (146849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p146849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151471 : Nat.Prime 151471 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11297387 : Nat.Prime 11297387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (311, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147005282592163 : Nat.Prime 147005282592163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (47, 1), (1709, 1), (11297387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p11297387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p57847 : Nat.Prime 57847 := by norm_num

theorem p632503 : Nat.Prime 632503 := by norm_num

theorem p43027722458200452239 : Nat.Prime 43027722458200452239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3697, 1), (22721, 1), (57847, 1), (632503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p22721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p57847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p632503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p204137 : Nat.Prime 204137 := by norm_num

theorem p329591 : Nat.Prime 329591 := by norm_num

theorem p758431 : Nat.Prime 758431 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p94109 : Nat.Prime 94109 := by norm_num

theorem p289739213059 : Nat.Prime 289739213059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (3917, 1), (94109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p94109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421033 : Nat.Prime 421033 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p1541141216497 : Nat.Prime 1541141216497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (38239, 1), (39983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p38239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p39983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7449876640546499 : Nat.Prime 7449876640546499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2417, 1), (1541141216497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1541141216497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409351 : Nat.Prime 409351 := by norm_num

theorem p11461829 : Nat.Prime 11461829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (409351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p409351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p268733 : Nat.Prime 268733 := by norm_num

theorem p5834933520683 : Nat.Prime 5834933520683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (263, 1), (5897, 1), (268733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p268733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p46183 : Nat.Prime 46183 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1270573 : Nat.Prime 1270573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3031587179 : Nat.Prime 3031587179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1193, 1), (1270573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1270573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278906020469 : Nat.Prime 278906020469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (3031587179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3031587179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489467236246153427 : Nat.Prime 489467236246153427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (46183, 1), (278906020469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p46183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p278906020469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1120633 : Nat.Prime 1120633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40342789 : Nat.Prime 40342789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1120633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1120633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p360169 : Nat.Prime 360169 := by norm_num

theorem p105169349 : Nat.Prime 105169349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (360169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p360169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p517624632428872043 : Nat.Prime 517624632428872043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (40342789, 1), (105169349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p40342789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p105169349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p125131 : Nat.Prime 125131 := by norm_num

theorem p375386812021789 : Nat.Prime 375386812021789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5381, 1), (6637, 1), (125131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p125131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p174599 : Nat.Prime 174599 := by norm_num

theorem p1783501 : Nat.Prime 1783501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3278557826960554471 : Nat.Prime 3278557826960554471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (11321, 1), (174599, 1), (1783501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p174599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1783501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p129119 : Nat.Prime 129119 := by norm_num

theorem p253112492177 : Nat.Prime 253112492177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (7207, 1), (129119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p129119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428772561747839 : Nat.Prime 428772561747839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (253112492177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p253112492177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12863176852435171 : Nat.Prime 12863176852435171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (428772561747839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p428772561747839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154358122229222053 : Nat.Prime 154358122229222053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12863176852435171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p12863176852435171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1967593 : Nat.Prime 1967593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336765347509 : Nat.Prime 336765347509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (839, 1), (1967593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1967593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95027 : Nat.Prime 95027 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p973691 : Nat.Prime 973691 := by norm_num

theorem p34068540619724911 : Nat.Prime 34068540619724911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (113, 1), (229, 1), (3467, 1), (973691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p973691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p215893 : Nat.Prime 215893 := by norm_num

theorem p644599 : Nat.Prime 644599 := by norm_num

theorem p6445991 : Nat.Prime 6445991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (644599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p644599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2783288669927 : Nat.Prime 2783288669927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (215893, 1), (6445991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p215893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p6445991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2279836282155924533 : Nat.Prime 2279836282155924533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (4357, 1), (2783288669927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2783288669927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1343569 : Nat.Prime 1343569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5374277 : Nat.Prime 5374277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1343569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1343569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32245663 : Nat.Prime 32245663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5374277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5374277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p57892969 : Nat.Prime 57892969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (7, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p12763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3250989932900894081561 : Nat.Prime 3250989932900894081561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (17, 1), (197, 1), (32245663, 1), (57892969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p32245663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p57892969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p691903 : Nat.Prime 691903 := by norm_num

theorem p961139062973 : Nat.Prime 961139062973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (131, 1), (241, 1), (691903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p691903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5766834377839 : Nat.Prime 5766834377839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (961139062973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p961139062973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172895300010628479509 : Nat.Prime 172895300010628479509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (10007, 1), (5766834377839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5766834377839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627.C11
namespace Lp3_5_23_53_1627
theorem r5479 : Closed 29749695 29762304 5479 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (1051, 1), (1261557215331923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1261557215331923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 29749695 29762304 5483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (50902507, 1), (1873971438667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p50902507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1873971438667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 29749695 29762304 5503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12713, 1), (8666201, 1), (1422971657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p8666201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1422971657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 29749695 29762304 5507 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (9591741172209628217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p9591741172209628217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 29749695 29762304 5519 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (2027, 1), (396983, 1), (5121398593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p396983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5121398593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 29749695 29762304 5527 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (3126680564283967907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3126680564283967907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 29749695 29762304 5557 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (419, 1), (52153128702589657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p52153128702589657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 29749695 29762304 5563 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (157, 1), (9473, 1), (2411351, 1), (2936981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2411351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2936981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 29749695 29762304 5569 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (151471, 1), (147005282592163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p151471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p147005282592163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 29749695 29762304 5573 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (43027722458200452239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p43027722458200452239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 29749695 29762304 5623 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1033, 1), (204137, 1), (329591, 1), (758431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p204137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p329591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p758431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 29749695 29762304 5639 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (2239, 1), (7789, 1), (289739213059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p289739213059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 29749695 29762304 5647 := by
  apply close_record _ _ _ [(3, 2), (421033, 1), (7449876640546499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p421033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p7449876640546499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 29749695 29762304 5653 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11461829, 1), (5834933520683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p11461829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p5834933520683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 29749695 29762304 5657 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109, 1), (489467236246153427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p489467236246153427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 29749695 29762304 5669 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (517624632428872043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p517624632428872043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 29749695 29762304 5683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (4567, 1), (375386812021789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p375386812021789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 29749695 29762304 5689 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (3278557826960554471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3278557826960554471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 29749695 29762304 5693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1087, 1), (154358122229222053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p154358122229222053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 29749695 29762304 5717 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14821, 1), (37889, 1), (336765347509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p37889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p336765347509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 29749695 29762304 5737 := by
  apply close_record _ _ _ [(3, 2), (95027, 1), (34068540619724911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p95027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p34068540619724911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 29749695 29762304 5743 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (2279836282155924533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p2279836282155924533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 29749695 29762304 5749 := by
  apply close_record _ _ _ [(3, 2), (3250989932900894081561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3250989932900894081561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5779 : Closed 29749695 29762304 5779 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (172895300010628479509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C11.p172895300010628479509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627
end Zelinsky.Eight
