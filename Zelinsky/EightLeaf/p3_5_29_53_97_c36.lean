import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p10532113 : Nat.Prime 10532113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p12907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315963391 : Nat.Prime 315963391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (10532113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p10532113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p96827 : Nat.Prime 96827 := by norm_num

theorem p60330579853 : Nat.Prime 60330579853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (379, 1), (96827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p96827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p2882225990272897001 : Nat.Prime 2882225990272897001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (31, 1), (109, 1), (131, 1), (223, 1), (2473, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p8486371 : Nat.Prime 8486371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p53640793 : Nat.Prime 53640793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (41, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2896602823 : Nat.Prime 2896602823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (53640793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p53640793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9605134961069 : Nat.Prime 9605134961069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (2896602823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2896602823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p28069 : Nat.Prime 28069 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p25717660249 : Nat.Prime 25717660249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (601, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p14983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3188989870877 : Nat.Prime 3188989870877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (25717660249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p25717660249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p8788147 : Nat.Prime 8788147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149486380471 : Nat.Prime 149486380471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (8788147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p8788147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p24820241 : Nat.Prime 24820241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (461, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470006231083330441 : Nat.Prime 470006231083330441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (5171, 1), (30517, 1), (24820241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p30517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p24820241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4700062310833304411 : Nat.Prime 4700062310833304411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (470006231083330441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p470006231083330441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p232079853988183 : Nat.Prime 232079853988183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (653, 1), (6781, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p20749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p86579 : Nat.Prime 86579 := by norm_num

theorem p567668373509 : Nat.Prime 567668373509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (8237, 1), (86579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p86579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p31511569 : Nat.Prime 31511569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (37, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p50824129 : Nat.Prime 50824129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p8539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p46556749 : Nat.Prime 46556749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (61583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p61583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p294399617 : Nat.Prime 294399617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (59, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p901736758202482100071 : Nat.Prime 901736758202482100071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (43, 1), (46556749, 1), (294399617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p46556749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p294399617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p913753 : Nat.Prime 913753 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p141413 : Nat.Prime 141413 := by norm_num

theorem p175634947 : Nat.Prime 175634947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (141413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p141413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p902005402079394186949 : Nat.Prime 902005402079394186949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (11, 1), (19, 1), (83, 1), (913753, 1), (175634947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p913753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p175634947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p148301 : Nat.Prime 148301 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p33343 : Nat.Prime 33343 := by norm_num

theorem p51632969221 : Nat.Prime 51632969221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1229, 1), (33343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p33343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15314441936887043 : Nat.Prime 15314441936887043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (148301, 1), (51632969221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p148301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p51632969221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p1007733203 : Nat.Prime 1007733203 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (53, 1), (277, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p4903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p10747799 : Nat.Prime 10747799 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (173, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p31063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1225249087 : Nat.Prime 1225249087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (10747799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p10747799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82261 : Nat.Prime 82261 := by norm_num

theorem p9706799 : Nat.Prime 9706799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (82261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p82261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96233 : Nat.Prime 96233 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p1705369 : Nat.Prime 1705369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p10151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4923383249311 : Nat.Prime 4923383249311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (96233, 1), (1705369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p96233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1705369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590099 : Nat.Prime 590099 := by norm_num

theorem p7081189 : Nat.Prime 7081189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (590099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p590099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p608831 : Nat.Prime 608831 := by norm_num

theorem p1217663 : Nat.Prime 1217663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (608831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p608831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4137655403891 : Nat.Prime 4137655403891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373, 1), (911, 1), (1217663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1217663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p1421011 : Nat.Prime 1421011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138272796895231 : Nat.Prime 138272796895231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (29221, 1), (1421011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p29221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1421011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p147937 : Nat.Prime 147937 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p663869 : Nat.Prime 663869 := by norm_num

theorem p14886598457 : Nat.Prime 14886598457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2803, 1), (663869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p663869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5025600029759582939 : Nat.Prime 5025600029759582939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (147937, 1), (14886598457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p147937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p14886598457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1128497 : Nat.Prime 1128497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29340923 : Nat.Prime 29340923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1128497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1128497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10034595667 : Nat.Prime 10034595667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (29340923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p29340923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37429041837911 : Nat.Prime 37429041837911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (373, 1), (10034595667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p10034595667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34883866992933053 : Nat.Prime 34883866992933053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (37429041837911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p37429041837911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p13830283 : Nat.Prime 13830283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (45197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p45197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p577063 : Nat.Prime 577063 := by norm_num

theorem p245828839 : Nat.Prime 245828839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (577063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p577063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p10474319 : Nat.Prime 10474319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (821, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p6379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20948639 : Nat.Prime 20948639 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (10474319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p10474319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6577453673221 : Nat.Prime 6577453673221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5233, 1), (20948639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p20948639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p2645651 : Nat.Prime 2645651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5291303 : Nat.Prime 5291303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2645651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2645651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p666704179 : Nat.Prime 666704179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (5291303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5291303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2666816717 : Nat.Prime 2666816717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (666704179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p666704179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p200928638725649 : Nat.Prime 200928638725649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (277, 1), (2666816717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2666816717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401857277451299 : Nat.Prime 401857277451299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (200928638725649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p200928638725649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82890296905324542133 : Nat.Prime 82890296905324542133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17189, 1), (401857277451299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p17189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p401857277451299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p13329671 : Nat.Prime 13329671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (79, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2745912227 : Nat.Prime 2745912227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (13329671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p13329671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p15102342977 : Nat.Prime 15102342977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (71, 1), (491, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p912333581211621355139 : Nat.Prime 912333581211621355139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2745912227, 1), (15102342977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2745912227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p15102342977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p145463 : Nat.Prime 145463 := by norm_num

theorem p17005206553 : Nat.Prime 17005206553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4871, 1), (145463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p145463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204062478637 : Nat.Prime 204062478637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17005206553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p17005206553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9386874017303 : Nat.Prime 9386874017303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (204062478637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p204062478637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2947478441433143 : Nat.Prime 2947478441433143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (9386874017303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p9386874017303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525571 : Nat.Prime 525571 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p93497 : Nat.Prime 93497 := by norm_num

theorem p1739319307816729 : Nat.Prime 1739319307816729 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (271, 1), (6047, 1), (93497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p93497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C36
namespace Lp3_5_29_53_97
theorem r40153 : Closed 2236335 2236416 40153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (315963391, 1), (60330579853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p315963391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p60330579853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40163 : Closed 2236335 2236416 40163 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (2882225990272897001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2882225990272897001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40169 : Closed 2236335 2236416 40169 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8486371, 1), (9605134961069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p8486371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p9605134961069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40177 : Closed 2236335 2236416 40177 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (911, 1), (28069, 1), (3188989870877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p28069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3188989870877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40189 : Closed 2236335 2236416 40189 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (857, 1), (38707, 1), (149486380471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p38707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p149486380471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40193 : Closed 2236335 2236416 40193 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (4700062310833304411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p4700062310833304411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40213 : Closed 2236335 2236416 40213 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (2687, 1), (232079853988183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p232079853988183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40237 : Closed 2236335 2236416 40237 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1123, 1), (4597, 1), (567668373509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p567668373509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40277 : Closed 2236335 2236416 40277 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5573, 1), (31511569, 1), (50824129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p31511569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p50824129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40283 : Closed 2236335 2236416 40283 := by
  apply close_record _ _ _ [(3, 2), (901736758202482100071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p901736758202482100071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40289 : Closed 2236335 2236416 40289 := by
  apply close_record _ _ _ [(3, 2), (902005402079394186949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p902005402079394186949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40343 : Closed 2236335 2236416 40343 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (809, 1), (15314441936887043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p15314441936887043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40357 : Closed 2236335 2236416 40357 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1007733203, 1), (1225249087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1007733203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1225249087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40423 : Closed 2236335 2236416 40423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9706799, 1), (4923383249311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p9706799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p4923383249311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40429 : Closed 2236335 2236416 40429 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7081189, 1), (4137655403891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p7081189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p4137655403891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40433 : Closed 2236335 2236416 40433 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (4703, 1), (138272796895231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p138272796895231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40459 : Closed 2236335 2236416 40459 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (5025600029759582939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p5025600029759582939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40483 : Closed 2236335 2236416 40483 := by
  apply close_record _ _ _ [(3, 2), (26107, 1), (34883866992933053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p26107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p34883866992933053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40487 : Closed 2236335 2236416 40487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (239, 1), (13830283, 1), (245828839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p13830283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p245828839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40499 : Closed 2236335 2236416 40499 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (41, 1), (103, 1), (157, 1), (6577453673221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p6577453673221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40507 : Closed 2236335 2236416 40507 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (82890296905324542133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p82890296905324542133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40519 : Closed 2236335 2236416 40519 := by
  apply close_record _ _ _ [(3, 2), (912333581211621355139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p912333581211621355139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40529 : Closed 2236335 2236416 40529 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (599, 1), (2947478441433143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p2947478441433143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40559 : Closed 2236335 2236416 40559 := by
  apply close_record _ _ _ [(3, 2), (525571, 1), (1739319307816729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p525571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C36.p1739319307816729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
