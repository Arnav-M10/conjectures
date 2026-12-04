import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C113
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p119447 : Nat.Prime 119447 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p738193037 : Nat.Prime 738193037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (83, 1), (45377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p45377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p59769631 : Nat.Prime 59769631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (61, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p33231769 : Nat.Prime 33231769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (149, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p9293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132927077 : Nat.Prime 132927077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33231769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p33231769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1587840498097756406299 : Nat.Prime 1587840498097756406299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3701, 1), (59769631, 1), (132927077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p59769631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p132927077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1203611 : Nat.Prime 1203611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p15408847 : Nat.Prime 15408847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246541553 : Nat.Prime 246541553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15408847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p15408847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p797315382403 : Nat.Prime 797315382403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (246541553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p246541553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9567784588837 : Nat.Prime 9567784588837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (797315382403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p797315382403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p139597 : Nat.Prime 139597 := by norm_num

theorem p3350329 : Nat.Prime 3350329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (139597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p139597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p81161586641 : Nat.Prime 81161586641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20113, 1), (50441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p50441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p130643 : Nat.Prime 130643 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p77839 : Nat.Prime 77839 := by norm_num

theorem p14945089 : Nat.Prime 14945089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (77839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p77839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217899397621 : Nat.Prime 217899397621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 6), (5, 1), (14945089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p14945089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3452833854702367 : Nat.Prime 3452833854702367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (139, 1), (217899397621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p217899397621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1788257 : Nat.Prime 1788257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p61554419 : Nat.Prime 61554419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p39107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p312071 : Nat.Prime 312071 := by norm_num

theorem p24341539 : Nat.Prime 24341539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (312071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p312071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p205103 : Nat.Prime 205103 := by norm_num

theorem p115678093 : Nat.Prime 115678093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (205103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p205103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462712373 : Nat.Prime 462712373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115678093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p115678093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20359344413 : Nat.Prime 20359344413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (462712373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p462712373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2076653130127 : Nat.Prime 2076653130127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (20359344413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p20359344413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p27087679 : Nat.Prime 27087679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (79, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p45527407 : Nat.Prime 45527407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41929880741624003 : Nat.Prime 41929880741624003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (27087679, 1), (45527407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p27087679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p45527407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p2023783 : Nat.Prime 2023783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p19841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p87407 : Nat.Prime 87407 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1255687 : Nat.Prime 1255687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14975305449279179 : Nat.Prime 14975305449279179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4013, 1), (87407, 1), (1255687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p87407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1255687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p15295327 : Nat.Prime 15295327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (883, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p27922387 : Nat.Prime 27922387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (23623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p23623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30308632888591905206731 : Nat.Prime 30308632888591905206731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (43, 1), (271, 1), (15295327, 1), (27922387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p15295327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p27922387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p12544033 : Nat.Prime 12544033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (41, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75264199 : Nat.Prime 75264199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12544033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p12544033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9402003739081 : Nat.Prime 9402003739081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (347, 1), (75264199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p75264199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p565391 : Nat.Prime 565391 := by norm_num

theorem p1130783 : Nat.Prime 1130783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (565391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p565391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p793798633 : Nat.Prime 793798633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (23, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p43577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1708254658217 : Nat.Prime 1708254658217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (793798633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p793798633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11589991963095563467 : Nat.Prime 11589991963095563467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1130783, 1), (1708254658217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1130783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1708254658217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p830272759 : Nat.Prime 830272759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (283, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p622777 : Nat.Prime 622777 := by norm_num

theorem p678826931 : Nat.Prime 678826931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (622777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p622777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1357653863 : Nat.Prime 1357653863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (678826931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p678826931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16291846357 : Nat.Prime 16291846357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1357653863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1357653863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p4001461 : Nat.Prime 4001461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5837633 : Nat.Prime 5837633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313987 : Nat.Prime 313987 := by norm_num

theorem p28258831 : Nat.Prime 28258831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (313987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p313987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1299906227 : Nat.Prime 1299906227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (28258831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p28258831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78394369 : Nat.Prime 78394369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (13, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p387450271214309 : Nat.Prime 387450271214309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (829, 1), (14851, 1), (35281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p14851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p35281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p111827873453 : Nat.Prime 111827873453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (7193, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p271780056437 : Nat.Prime 271780056437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29, 1), (3343, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p14303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p682992577 : Nat.Prime 682992577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (7, 3), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p18098662903 : Nat.Prime 18098662903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523, 1), (2357, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15910987 : Nat.Prime 15910987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286397767 : Nat.Prime 286397767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (15910987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p15910987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66107 : Nat.Prime 66107 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1140463 : Nat.Prime 1140463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561853 : Nat.Prime 4561853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1140463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1140463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p106152786527393 : Nat.Prime 106152786527393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (66107, 1), (4561853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p66107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p4561853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p256889 : Nat.Prime 256889 := by norm_num

theorem p66103 : Nat.Prime 66103 := by norm_num

theorem p3565992439 : Nat.Prime 3565992439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (37, 1), (66103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p66103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106979773171 : Nat.Prime 106979773171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3565992439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3565992439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41179 : Nat.Prime 41179 := by norm_num

theorem p823709 : Nat.Prime 823709 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11692973 : Nat.Prime 11692973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (103, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897342133967 : Nat.Prime 897342133967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38371, 1), (11692973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p11692973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p21030953 : Nat.Prime 21030953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p25523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41893658377 : Nat.Prime 41893658377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (21030953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p21030953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p73003169 : Nat.Prime 73003169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (17, 1), (19, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726673544227 : Nat.Prime 726673544227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (73003169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p73003169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p13628769718901 : Nat.Prime 13628769718901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (349, 1), (4289, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p13007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192461 : Nat.Prime 192461 := by norm_num

theorem p705191 : Nat.Prime 705191 := by norm_num

theorem p5641529 : Nat.Prime 5641529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (705191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p705191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399099193 : Nat.Prime 1399099193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (5641529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5641529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8394595159 : Nat.Prime 8394595159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1399099193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1399099193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1602755590430495496971 : Nat.Prime 1602755590430495496971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (587, 1), (192461, 1), (8394595159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p192461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p8394595159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p70067 : Nat.Prime 70067 := by norm_num

theorem p616897 : Nat.Prime 616897 := by norm_num

theorem p1032601800401618521 : Nat.Prime 1032601800401618521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (227, 1), (877, 1), (70067, 1), (616897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p70067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p616897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C113
namespace Lp3_5_29_37_499
theorem r64877 : Closed 8031405 8031744 64877 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (509, 1), (9467, 1), (119447, 1), (738193037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p119447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p738193037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64879 : Closed 8031405 8031744 64879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1587840498097756406299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1587840498097756406299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64919 : Closed 8031405 8031744 64919 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (1203611, 1), (9567784588837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1203611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p9567784588837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64927 : Closed 8031405 8031744 64927 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4831, 1), (3350329, 1), (81161586641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3350329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p81161586641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64937 : Closed 8031405 8031744 64937 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (130643, 1), (3452833854702367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p130643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3452833854702367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64969 : Closed 8031405 8031744 64969 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (593, 1), (1291, 1), (1788257, 1), (61554419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1788257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p61554419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64997 : Closed 8031405 8031744 64997 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (24341539, 1), (2076653130127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p24341539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2076653130127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65003 : Closed 8031405 8031744 65003 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1381, 1), (41929880741624003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p41929880741624003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65027 : Closed 8031405 8031744 65027 := by
  apply close_record _ _ _ [(3, 2), (2023783, 1), (14975305449279179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2023783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p14975305449279179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65029 : Closed 8031405 8031744 65029 := by
  apply close_record _ _ _ [(3, 2), (30308632888591905206731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p30308632888591905206731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65033 : Closed 8031405 8031744 65033 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5077, 1), (8699, 1), (9402003739081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p9402003739081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65053 : Closed 8031405 8031744 65053 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (11589991963095563467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p11589991963095563467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65063 : Closed 8031405 8031744 65063 := by
  apply close_record _ _ _ [(3, 2), (2243, 1), (830272759, 1), (16291846357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p830272759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p16291846357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65089 : Closed 8031405 8031744 65089 := by
  apply close_record _ _ _ [(3, 2), (4001461, 1), (5837633, 1), (1299906227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p4001461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p5837633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1299906227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65099 : Closed 8031405 8031744 65099 := by
  apply close_record _ _ _ [(3, 2), (78394369, 1), (387450271214309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p78394369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p387450271214309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65119 : Closed 8031405 8031744 65119 := by
  apply close_record _ _ _ [(3, 2), (111827873453, 1), (271780056437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p111827873453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p271780056437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65123 : Closed 8031405 8031744 65123 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (682992577, 1), (18098662903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p682992577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p18098662903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65129 : Closed 8031405 8031744 65129 := by
  apply close_record _ _ _ [(3, 2), (286397767, 1), (106152786527393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p286397767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p106152786527393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65147 : Closed 8031405 8031744 65147 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (25741, 1), (256889, 1), (106979773171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p25741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p256889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p106979773171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65167 : Closed 8031405 8031744 65167 := by
  apply close_record _ _ _ [(3, 2), (41179, 1), (823709, 1), (897342133967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p41179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p823709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p897342133967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65173 : Closed 8031405 8031744 65173 := by
  apply close_record _ _ _ [(3, 2), (41893658377, 1), (726673544227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p41893658377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p726673544227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65179 : Closed 8031405 8031744 65179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73, 1), (89, 1), (14951, 1), (13628769718901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p13628769718901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65183 : Closed 8031405 8031744 65183 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1602755590430495496971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1602755590430495496971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65203 : Closed 8031405 8031744 65203 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1283, 1), (1032601800401618521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C113.p1032601800401618521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
