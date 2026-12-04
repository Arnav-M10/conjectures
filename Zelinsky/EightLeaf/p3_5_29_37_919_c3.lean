import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_919.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p476477 : Nat.Prime 476477 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2743057 : Nat.Prime 2743057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (43, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95277341839 : Nat.Prime 95277341839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (827, 1), (2743057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2743057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p416359 : Nat.Prime 416359 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p97583 : Nat.Prime 97583 := by norm_num

theorem p7929594581 : Nat.Prime 7929594581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (239, 1), (97583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p97583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125459206665722003 : Nat.Prime 125459206665722003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (416359, 1), (7929594581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p416359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7929594581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p27737573 : Nat.Prime 27737573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (487, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77833226480104182391 : Nat.Prime 77833226480104182391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (173, 1), (647, 1), (15767, 1), (27737573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p15767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p27737573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p620197 : Nat.Prime 620197 := by norm_num

theorem p8580111675319 : Nat.Prime 8580111675319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (31, 1), (24793, 1), (620197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p24793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p620197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p530401 : Nat.Prime 530401 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1529459 : Nat.Prime 1529459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p399298051 : Nat.Prime 399298051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (443, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p506593 : Nat.Prime 506593 := by norm_num

theorem p2026373 : Nat.Prime 2026373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (506593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p506593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140962611373 : Nat.Prime 140962611373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (31, 1), (2026373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2026373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p243109 : Nat.Prime 243109 := by norm_num

theorem p2917309 : Nat.Prime 2917309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (243109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p243109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490107913 : Nat.Prime 490107913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2917309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2917309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p8093671 : Nat.Prime 8093671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p20753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1556904131 : Nat.Prime 1556904131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (853, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25202139629709803 : Nat.Prime 25202139629709803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8093671, 1), (1556904131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p8093671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1556904131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10160551 : Nat.Prime 10160551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (67, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1741609 : Nat.Prime 1741609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (11, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1189567 : Nat.Prime 1189567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4758269 : Nat.Prime 4758269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1189567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1189567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88442450721956884697 : Nat.Prime 88442450721956884697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (19, 1), (491, 1), (1741609, 1), (4758269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1741609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p4758269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p3147233 : Nat.Prime 3147233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p8941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p10156331 : Nat.Prime 10156331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p2199083431 : Nat.Prime 2199083431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3467, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p21143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p517066088964169 : Nat.Prime 517066088964169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (101, 1), (2199083431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2199083431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588421209241224323 : Nat.Prime 588421209241224323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (517066088964169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p517066088964169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p937275347 : Nat.Prime 937275347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (419, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p264137 : Nat.Prime 264137 := by norm_num

theorem p9238455713 : Nat.Prime 9238455713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1093, 1), (264137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p264137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p945629 : Nat.Prime 945629 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p200773273 : Nat.Prime 200773273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p17837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4556568704969209 : Nat.Prime 4556568704969209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (945629, 1), (200773273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p945629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p200773273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p199261 : Nat.Prime 199261 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p1326701 : Nat.Prime 1326701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39801031 : Nat.Prime 39801031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1326701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1326701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96601487022575234779 : Nat.Prime 96601487022575234779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (8219, 1), (199261, 1), (39801031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p199261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p39801031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p61943518644151 : Nat.Prime 61943518644151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (13, 1), (6911, 1), (37987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p37987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p48179 : Nat.Prime 48179 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p272603 : Nat.Prime 272603 := by norm_num

theorem p105224759 : Nat.Prime 105224759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (193, 1), (272603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p272603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p15886237 : Nat.Prime 15886237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p19759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p516653 : Nat.Prime 516653 := by norm_num

theorem p79848721151 : Nat.Prime 79848721151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (281, 1), (516653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p516653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479092326907 : Nat.Prime 479092326907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79848721151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p79848721151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229549 : Nat.Prime 229549 := by norm_num

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p888865069 : Nat.Prime 888865069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (19, 1), (42841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p42841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21332761657 : Nat.Prime 21332761657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (888865069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p888865069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558248208038707003 : Nat.Prime 558248208038707003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (229549, 1), (21332761657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p229549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p21332761657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p180071 : Nat.Prime 180071 := by norm_num

theorem p762780757 : Nat.Prime 762780757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (353, 1), (180071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p180071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p5707022861 : Nat.Prime 5707022861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (131, 1), (28289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p28289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1188769 : Nat.Prime 1188769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527813437 : Nat.Prime 527813437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (1188769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1188769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p14736175661 : Nat.Prime 14736175661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (73, 1), (467, 1), (21613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p21613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p49123 : Nat.Prime 49123 := by norm_num

theorem p61297447829 : Nat.Prime 61297447829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (1987, 1), (49123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p49123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122594895659 : Nat.Prime 122594895659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61297447829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p61297447829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56148462211823 : Nat.Prime 56148462211823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (122594895659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p122594895659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71533140857862503 : Nat.Prime 71533140857862503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (56148462211823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p56148462211823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919.C3
namespace Lp3_5_29_37_919
theorem r1783 : Closed 14791305 14805504 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (476477, 1), (95277341839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p476477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p95277341839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 14791305 14805504 1787 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (125459206665722003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p125459206665722003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 14791305 14805504 1789 := by
  apply close_record _ _ _ [(3, 2), (77833226480104182391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p77833226480104182391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 14791305 14805504 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (107, 1), (151, 1), (8580111675319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p8580111675319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 14791305 14805504 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1987, 1), (4679, 1), (530401, 1), (1529459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p530401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1529459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 14791305 14805504 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (13309, 1), (27361, 1), (399298051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p27361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p399298051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 14791305 14805504 1873 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (173, 1), (25169, 1), (140962611373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p25169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p140962611373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 14791305 14805504 1877 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (20929, 1), (26687, 1), (490107913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p26687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p490107913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 14791305 14805504 1879 := by
  apply close_record _ _ _ [(3, 2), (3407, 1), (25202139629709803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p25202139629709803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 14791305 14805504 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (331, 1), (491, 1), (1231, 1), (3881, 1), (10160551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p10160551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 14791305 14805504 1907 := by
  apply close_record _ _ _ [(3, 2), (88442450721956884697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p88442450721956884697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 14791305 14805504 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19471, 1), (3147233, 1), (10156331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3147233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p10156331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 14791305 14805504 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (157, 1), (877, 1), (3919, 1), (4261, 1), (17191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p17191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 14791305 14805504 1949 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (588421209241224323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p588421209241224323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 14791305 14805504 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (937275347, 1), (9238455713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p937275347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p9238455713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 14791305 14805504 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1621, 1), (4556568704969209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p4556568704969209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 14791305 14805504 1993 := by
  apply close_record _ _ _ [(3, 2), (96601487022575234779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p96601487022575234779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 14791305 14805504 1997 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (89, 1), (241, 1), (61943518644151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p61943518644151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 14791305 14805504 2003 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (39199, 1), (48179, 1), (105224759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p39199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p48179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p105224759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 14791305 14805504 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15886237, 1), (479092326907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p15886237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p479092326907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 14791305 14805504 2027 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (558248208038707003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p558248208038707003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 14791305 14805504 2029 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (762780757, 1), (5707022861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p762780757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p5707022861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 14791305 14805504 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (527813437, 1), (14736175661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p527813437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p14736175661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 14791305 14805504 2053 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (71533140857862503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C3.p71533140857862503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919
end Zelinsky.Eight
