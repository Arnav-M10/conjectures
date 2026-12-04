import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C192
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p91153 : Nat.Prime 91153 := by norm_num

theorem p4193039 : Nat.Prime 4193039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (91153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p91153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385759589 : Nat.Prime 385759589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (4193039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p4193039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p747602083483 : Nat.Prime 747602083483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (385759589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p385759589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p3586907 : Nat.Prime 3586907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p6121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3002456373421 : Nat.Prime 3002456373421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1993, 1), (3586907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3586907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p164999 : Nat.Prime 164999 := by norm_num

theorem p2969983 : Nat.Prime 2969983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (164999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p164999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110073509947 : Nat.Prime 110073509947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (71, 1), (2969983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2969983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p399891389543 : Nat.Prime 399891389543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (107, 1), (2467, 1), (32933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p32933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p153287 : Nat.Prime 153287 := by norm_num

theorem p553059497 : Nat.Prime 553059497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (153287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p153287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4424475977 : Nat.Prime 4424475977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (553059497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p553059497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p4008377 : Nat.Prime 4008377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13860967667 : Nat.Prime 13860967667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (4008377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p4008377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7383041 : Nat.Prime 7383041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p62057 : Nat.Prime 62057 := by norm_num

theorem p1855131959 : Nat.Prime 1855131959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14947, 1), (62057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p62057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3699456179262974276539 : Nat.Prime 3699456179262974276539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (109, 1), (7383041, 1), (1855131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7383041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1855131959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p276467 : Nat.Prime 276467 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p528716927 : Nat.Prime 528716927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (761, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8651698560017099 : Nat.Prime 8651698560017099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (967, 1), (8461, 1), (528716927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p528716927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p238573 : Nat.Prime 238573 := by norm_num

theorem p3817169 : Nat.Prime 3817169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (238573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p238573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19879816153 : Nat.Prime 19879816153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (3817169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3817169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165411764416494576109 : Nat.Prime 165411764416494576109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (2267, 1), (2371, 1), (19879816153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p19879816153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p113982347 : Nat.Prime 113982347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (307, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10258411231 : Nat.Prime 10258411231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (113982347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p113982347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p128814613 : Nat.Prime 128814613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (223, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4379696843 : Nat.Prime 4379696843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (128814613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p128814613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p551841802219 : Nat.Prime 551841802219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (4379696843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p4379696843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631577 : Nat.Prime 631577 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p45476923 : Nat.Prime 45476923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (127, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p90312419 : Nat.Prime 90312419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (401, 1), (16087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p16087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p200867 : Nat.Prime 200867 := by norm_num

theorem p28296134291 : Nat.Prime 28296134291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14087, 1), (200867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p200867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169776805747 : Nat.Prime 169776805747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28296134291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p28296134291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435986837158297 : Nat.Prime 435986837158297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (107, 1), (169776805747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p169776805747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p1271903 : Nat.Prime 1271903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p15511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p9028373 : Nat.Prime 9028373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p23269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p65304419251 : Nat.Prime 65304419251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 2), (61, 1), (29131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p29131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8969717 : Nat.Prime 8969717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (563, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7843721 : Nat.Prime 7843721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15687443 : Nat.Prime 15687443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7843721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7843721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104919032014128182531 : Nat.Prime 104919032014128182531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (431, 1), (8969717, 1), (15687443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p8969717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p15687443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p76507 : Nat.Prime 76507 := by norm_num

theorem p108023 : Nat.Prime 108023 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p25079505023 : Nat.Prime 25079505023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 2), (29, 1), (163, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162549802265971741 : Nat.Prime 162549802265971741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (108023, 1), (25079505023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p108023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p25079505023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p76603 : Nat.Prime 76603 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p57697 : Nat.Prime 57697 := by norm_num

theorem p18733869719 : Nat.Prime 18733869719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (5237, 1), (57697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p57697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449612873257 : Nat.Prime 449612873257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (18733869719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p18733869719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p576223 : Nat.Prime 576223 := by norm_num

theorem p12676907 : Nat.Prime 12676907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (576223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p576223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p102499 : Nat.Prime 102499 := by norm_num

theorem p2869973 : Nat.Prime 2869973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (102499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p102499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5739947 : Nat.Prime 5739947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2869973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2869973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8763223004477 : Nat.Prime 8763223004477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6257, 1), (5739947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5739947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83873 : Nat.Prime 83873 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p1075079 : Nat.Prime 1075079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p67395533 : Nat.Prime 67395533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (271, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15650392799975113 : Nat.Prime 15650392799975113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1075079, 1), (67395533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1075079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p67395533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344308641599452487 : Nat.Prime 344308641599452487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (15650392799975113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p15650392799975113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8952024681585764663 : Nat.Prime 8952024681585764663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (344308641599452487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p344308641599452487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p2844337 : Nat.Prime 2844337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335631767 : Nat.Prime 335631767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (2844337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2844337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6041371807 : Nat.Prime 6041371807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (335631767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p335631767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p926113 : Nat.Prime 926113 := by norm_num

theorem p1056278182151 : Nat.Prime 1056278182151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (22811, 1), (926113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p926113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p2738651 : Nat.Prime 2738651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p54773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158077 : Nat.Prime 158077 := by norm_num

theorem p3793849 : Nat.Prime 3793849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (158077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p158077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394897 : Nat.Prime 394897 := by norm_num

theorem p37910113 : Nat.Prime 37910113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (394897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p394897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p906023 : Nat.Prime 906023 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2225777 : Nat.Prime 2225777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p92821 : Nat.Prime 92821 := by norm_num

theorem p12698841011 : Nat.Prime 12698841011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13681, 1), (92821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p92821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2487301365906768137 : Nat.Prime 2487301365906768137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2225777, 1), (12698841011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2225777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p12698841011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p117973 : Nat.Prime 117973 := by norm_num

theorem p807371 : Nat.Prime 807371 := by norm_num

theorem p5714878738981 : Nat.Prime 5714878738981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (117973, 1), (807371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p117973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p807371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39537090866695030606369 : Nat.Prime 39537090866695030606369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 1), (167, 1), (20549, 1), (5714878738981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p20549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5714878738981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p712697 : Nat.Prime 712697 := by norm_num

theorem p89799823 : Nat.Prime 89799823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (712697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p712697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p183399709 : Nat.Prime 183399709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (281, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317792814958693 : Nat.Prime 317792814958693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (379, 1), (183399709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p183399709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168029 : Nat.Prime 168029 := by norm_num

theorem p847727 : Nat.Prime 847727 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p115153 : Nat.Prime 115153 := by norm_num

theorem p19494942289 : Nat.Prime 19494942289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (3527, 1), (115153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p115153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13419427820763607637 : Nat.Prime 13419427820763607637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (847727, 1), (19494942289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p847727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p19494942289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p737567 : Nat.Prime 737567 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p2027959 : Nat.Prime 2027959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p10903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85285418265037 : Nat.Prime 85285418265037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (6247, 1), (2027959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2027959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p871649 : Nat.Prime 871649 := by norm_num

theorem p1511439367 : Nat.Prime 1511439367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (871649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p871649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7200497144389 : Nat.Prime 7200497144389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397, 1), (1511439367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1511439367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9920355331733345749 : Nat.Prime 9920355331733345749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (107, 1), (7200497144389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7200497144389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p92111 : Nat.Prime 92111 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p172867423 : Nat.Prime 172867423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (137, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41385152535893 : Nat.Prime 41385152535893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (5441, 1), (172867423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p172867423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C192
namespace Lp3_5_23_53_977
theorem r145259 : Closed 17864445 17864704 145259 := by
  apply close_record _ _ _ [(3, 1), (747602083483, 1), (3002456373421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p747602083483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3002456373421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145267 : Closed 17864445 17864704 145267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (110073509947, 1), (399891389543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p110073509947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p399891389543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145283 : Closed 17864445 17864704 145283 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (47, 1), (4424475977, 1), (13860967667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p4424475977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p13860967667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145289 : Closed 17864445 17864704 145289 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (3699456179262974276539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3699456179262974276539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145303 : Closed 17864445 17864704 145303 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (276467, 1), (8651698560017099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p276467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p8651698560017099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145307 : Closed 17864445 17864704 145307 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (367, 1), (165411764416494576109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p165411764416494576109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145349 : Closed 17864445 17864704 145349 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (10258411231, 1), (551841802219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p10258411231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p551841802219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145399 : Closed 17864445 17864704 145399 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (631577, 1), (45476923, 1), (90312419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p631577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p45476923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p90312419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145417 : Closed 17864445 17864704 145417 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (281, 1), (25609, 1), (435986837158297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p25609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p435986837158297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145423 : Closed 17864445 17864704 145423 := by
  apply close_record _ _ _ [(3, 2), (1271903, 1), (9028373, 1), (65304419251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1271903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p9028373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p65304419251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145459 : Closed 17864445 17864704 145459 := by
  apply close_record _ _ _ [(3, 2), (7151, 1), (104919032014128182531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p104919032014128182531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145463 : Closed 17864445 17864704 145463 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (76507, 1), (162549802265971741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p76507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p162549802265971741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145477 : Closed 17864445 17864704 145477 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (211, 1), (2791, 1), (76603, 1), (449612873257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p76603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p449612873257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145487 : Closed 17864445 17864704 145487 := by
  apply close_record _ _ _ [(3, 1), (20269, 1), (12676907, 1), (8763223004477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p12676907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p8763223004477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145513 : Closed 17864445 17864704 145513 := by
  apply close_record _ _ _ [(3, 2), (83873, 1), (8952024681585764663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p83873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p8952024681585764663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145517 : Closed 17864445 17864704 145517 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (6041371807, 1), (1056278182151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p6041371807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1056278182151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145543 : Closed 17864445 17864704 145543 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (2738651, 1), (3793849, 1), (37910113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2738651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3793849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p37910113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145547 : Closed 17864445 17864704 145547 := by
  apply close_record _ _ _ [(3, 1), (906023, 1), (2487301365906768137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p906023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2487301365906768137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145549 : Closed 17864445 17864704 145549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39537090866695030606369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p39537090866695030606369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145577 : Closed 17864445 17864704 145577 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (89799823, 1), (317792814958693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p89799823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p317792814958693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145589 : Closed 17864445 17864704 145589 := by
  apply close_record _ _ _ [(3, 1), (168029, 1), (13419427820763607637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p168029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p13419427820763607637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145603 : Closed 17864445 17864704 145603 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (37, 1), (737567, 1), (85285418265037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p737567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p85285418265037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145633 : Closed 17864445 17864704 145633 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1613, 1), (9920355331733345749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p9920355331733345749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145643 : Closed 17864445 17864704 145643 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (2137, 1), (92111, 1), (41385152535893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p92111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C192.p41385152535893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
