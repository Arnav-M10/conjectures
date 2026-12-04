import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C60
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p84377 : Nat.Prime 84377 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p37057507 : Nat.Prime 37057507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (61151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p61151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20900433949 : Nat.Prime 20900433949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (37057507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p37057507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5311709936928096277 : Nat.Prime 5311709936928096277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (84377, 1), (20900433949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p84377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p20900433949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p10977061 : Nat.Prime 10977061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p9629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p382601 : Nat.Prime 382601 := by norm_num

theorem p1169228657 : Nat.Prime 1169228657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (382601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p382601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p308032662980089849 : Nat.Prime 308032662980089849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (10977061, 1), (1169228657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p10977061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1169228657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p5507009 : Nat.Prime 5507009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p6619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237163 : Nat.Prime 237163 := by norm_num

theorem p1422979 : Nat.Prime 1422979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (237163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p237163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17075749 : Nat.Prime 17075749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1422979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1422979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33853069232906761 : Nat.Prime 33853069232906761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (5507009, 1), (17075749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5507009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17075749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p21762007 : Nat.Prime 21762007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87048029 : Nat.Prime 87048029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21762007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p21762007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2089152697 : Nat.Prime 2089152697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (87048029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p87048029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3810614519329 : Nat.Prime 3810614519329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (2089152697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2089152697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1935792175819133 : Nat.Prime 1935792175819133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (3810614519329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3810614519329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1670527 : Nat.Prime 1670527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80185297 : Nat.Prime 80185297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1670527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1670527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61582308097 : Nat.Prime 61582308097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (80185297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p80185297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p281653 : Nat.Prime 281653 := by norm_num

theorem p172107445487 : Nat.Prime 172107445487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (1103, 1), (281653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p281653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p3440807 : Nat.Prime 3440807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p12377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3021028547 : Nat.Prime 3021028547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (3440807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3440807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p101939 : Nat.Prime 101939 := by norm_num

theorem p269928355661 : Nat.Prime 269928355661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (3079, 1), (101939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p101939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p62429711 : Nat.Prime 62429711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (193, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133171938019651 : Nat.Prime 133171938019651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (14221, 1), (62429711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p62429711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p282011 : Nat.Prime 282011 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p3633213823 : Nat.Prime 3633213823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7759, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p11149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p783023 : Nat.Prime 783023 := by norm_num

theorem p15660461 : Nat.Prime 15660461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (783023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p783023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284731 : Nat.Prime 284731 := by norm_num

theorem p6443981 : Nat.Prime 6443981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357677 : Nat.Prime 357677 := by norm_num

theorem p5788644569 : Nat.Prime 5788644569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 2), (357677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p357677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p29152543295773 : Nat.Prime 29152543295773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 3), (19, 1), (739, 1), (26251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p26251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2386135668759020051 : Nat.Prime 2386135668759020051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1637, 1), (29152543295773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p29152543295773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p167270897 : Nat.Prime 167270897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (83, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4928804251003 : Nat.Prime 4928804251003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1637, 1), (167270897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p167270897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295728255060181 : Nat.Prime 295728255060181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4928804251003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p4928804251003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27206408009026531639 : Nat.Prime 27206408009026531639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (269, 1), (295728255060181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p295728255060181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p85832897 : Nat.Prime 85832897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (67, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514997383 : Nat.Prime 514997383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (85832897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p85832897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p100523 : Nat.Prime 100523 := by norm_num

theorem p20675305259281 : Nat.Prime 20675305259281 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (61, 1), (223, 1), (100523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p100523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p49386703 : Nat.Prime 49386703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2381, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p95910317 : Nat.Prime 95910317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (89, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p202987 : Nat.Prime 202987 := by norm_num

theorem p2029871 : Nat.Prime 2029871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (202987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p202987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171937 : Nat.Prime 171937 := by norm_num

theorem p673305293 : Nat.Prime 673305293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (89, 1), (171937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p171937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p297607 : Nat.Prime 297607 := by norm_num

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p30034153 : Nat.Prime 30034153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (46349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p46349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4625259563 : Nat.Prime 4625259563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (30034153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p30034153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p853597 : Nat.Prime 853597 := by norm_num

theorem p2897108219 : Nat.Prime 2897108219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1697, 1), (853597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p853597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6287396355944082011 : Nat.Prime 6287396355944082011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (9419, 1), (23041, 1), (2897108219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2897108219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p253414009 : Nat.Prime 253414009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (61, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p619341643 : Nat.Prime 619341643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (293, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42162301688869 : Nat.Prime 42162301688869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (61, 1), (619341643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p619341643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p69931 : Nat.Prime 69931 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p50867 : Nat.Prime 50867 := by norm_num

theorem p3279530796221 : Nat.Prime 3279530796221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (229, 1), (2011, 1), (50867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p50867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6559061592443 : Nat.Prime 6559061592443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3279530796221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3279530796221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p6397213 : Nat.Prime 6397213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781771 : Nat.Prime 781771 := by norm_num

theorem p1980637 : Nat.Prime 1980637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1672276933577161 : Nat.Prime 1672276933577161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (781771, 1), (1980637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p781771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1980637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p72421 : Nat.Prime 72421 := by norm_num

theorem p911253579002973319 : Nat.Prime 911253579002973319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (229, 1), (2179, 1), (35317, 1), (72421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p72421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p7372633 : Nat.Prime 7372633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (277, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20799038173163 : Nat.Prime 20799038173163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (19867, 1), (7372633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7372633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160087201757338675529 : Nat.Prime 160087201757338675529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (2087, 1), (20799038173163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p20799038173163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3662797 : Nat.Prime 3662797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58604753 : Nat.Prime 58604753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3662797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3662797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p2115181 : Nat.Prime 2115181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4797230509 : Nat.Prime 4797230509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (2115181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2115181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p373859 : Nat.Prime 373859 := by norm_num

theorem p2699161038071 : Nat.Prime 2699161038071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (6067, 1), (373859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p373859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182457742096827402167 : Nat.Prime 182457742096827402167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (283, 1), (9187, 1), (2699161038071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2699161038071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C60
namespace Lp3_5_29_37_503
theorem r38069 : Closed 8095785 8096256 38069 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (5311709936928096277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5311709936928096277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38083 : Closed 8095785 8096256 38083 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2017, 1), (308032662980089849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p308032662980089849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38113 : Closed 8095785 8096256 38113 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1481, 1), (33853069232906761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p33853069232906761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38119 : Closed 8095785 8096256 38119 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (27749, 1), (1935792175819133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1935792175819133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38149 : Closed 8095785 8096256 38149 := by
  apply close_record _ _ _ [(3, 2), (61582308097, 1), (172107445487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p61582308097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p172107445487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38153 : Closed 8095785 8096256 38153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3021028547, 1), (269928355661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3021028547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p269928355661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38167 : Closed 8095785 8096256 38167 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (181, 1), (6569, 1), (133171938019651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p133171938019651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38177 : Closed 8095785 8096256 38177 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (2339, 1), (282011, 1), (3633213823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p282011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3633213823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38183 : Closed 8095785 8096256 38183 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 2), (971, 1), (1151, 1), (9257, 1), (15660461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p15660461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38189 : Closed 8095785 8096256 38189 := by
  apply close_record _ _ _ [(3, 2), (284731, 1), (6443981, 1), (5788644569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p284731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p6443981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p5788644569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38197 : Closed 8095785 8096256 38197 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (73, 1), (2386135668759020051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2386135668759020051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38219 : Closed 8095785 8096256 38219 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (27206408009026531639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p27206408009026531639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38237 : Closed 8095785 8096256 38237 := by
  apply close_record _ _ _ [(3, 2), (514997383, 1), (20675305259281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p514997383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p20675305259281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38239 : Closed 8095785 8096256 38239 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (22259, 1), (49386703, 1), (95910317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p22259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p49386703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p95910317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38273 : Closed 8095785 8096256 38273 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (199, 1), (643, 1), (2029871, 1), (673305293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p2029871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p673305293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38287 : Closed 8095785 8096256 38287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (1847, 1), (297607, 1), (4625259563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p297607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p4625259563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38299 : Closed 8095785 8096256 38299 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (6287396355944082011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p6287396355944082011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38303 : Closed 8095785 8096256 38303 := by
  apply close_record _ _ _ [(3, 2), (253414009, 1), (42162301688869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p253414009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p42162301688869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38317 : Closed 8095785 8096256 38317 := by
  apply close_record _ _ _ [(3, 2), (23311, 1), (69931, 1), (6559061592443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p69931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p6559061592443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38327 : Closed 8095785 8096256 38327 := by
  apply close_record _ _ _ [(3, 2), (6397213, 1), (1672276933577161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p6397213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p1672276933577161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38329 : Closed 8095785 8096256 38329 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (199, 1), (911253579002973319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p911253579002973319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38377 : Closed 8095785 8096256 38377 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (160087201757338675529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p160087201757338675529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38393 : Closed 8095785 8096256 38393 := by
  apply close_record _ _ _ [(3, 2), (38183, 1), (58604753, 1), (4797230509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p38183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p58604753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p4797230509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38447 : Closed 8095785 8096256 38447 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (182457742096827402167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C60.p182457742096827402167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
