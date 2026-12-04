import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_727.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1388590546697 : Nat.Prime 1388590546697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (173, 1), (193, 1), (419, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p89819 : Nat.Prime 89819 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p61266607 : Nat.Prime 61266607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (197, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331084744229 : Nat.Prime 331084744229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (193, 1), (61266607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p61266607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p115406309 : Nat.Prime 115406309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (503, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230812619 : Nat.Prime 230812619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (115406309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p115406309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p4519057 : Nat.Prime 4519057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (31, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164584055941 : Nat.Prime 164584055941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (607, 1), (4519057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p4519057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p310049 : Nat.Prime 310049 := by norm_num

theorem p312047 : Nat.Prime 312047 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p477461 : Nat.Prime 477461 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p205151 : Nat.Prime 205151 := by norm_num

theorem p1230907 : Nat.Prime 1230907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (205151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p205151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6397799150411 : Nat.Prime 6397799150411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (683, 1), (761, 1), (1230907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1230907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p115903 : Nat.Prime 115903 := by norm_num

theorem p1159031 : Nat.Prime 1159031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (115903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p115903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p876227437 : Nat.Prime 876227437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1159031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1159031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52573646221 : Nat.Prime 52573646221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (876227437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p876227437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p939347993 : Nat.Prime 939347993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (19, 2), (29569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p29569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55763 : Nat.Prime 55763 := by norm_num

theorem p84691 : Nat.Prime 84691 := by norm_num

theorem p278843 : Nat.Prime 278843 := by norm_num

theorem p12269093 : Nat.Prime 12269093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (278843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p278843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1072823 : Nat.Prime 1072823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260009 : Nat.Prime 260009 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1900267 : Nat.Prime 1900267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2964519134419 : Nat.Prime 2964519134419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (260009, 1), (1900267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p260009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1900267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p4937343192913 : Nat.Prime 4937343192913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (19, 1), (23, 1), (2339, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600367 : Nat.Prime 600367 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5747837 : Nat.Prime 5747837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (181, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43913474681 : Nat.Prime 43913474681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (191, 1), (5747837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5747837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p2991229 : Nat.Prime 2991229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p65789 : Nat.Prime 65789 := by norm_num

theorem p317621 : Nat.Prime 317621 := by norm_num

theorem p6501169059323512999 : Nat.Prime 6501169059323512999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2269, 1), (22853, 1), (65789, 1), (317621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p65789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p317621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p13437679 : Nat.Prime 13437679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (241, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p9293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376255013 : Nat.Prime 376255013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13437679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13437679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167249 : Nat.Prime 167249 := by norm_num

theorem p451906799 : Nat.Prime 451906799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (193, 1), (167249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p167249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45908693603784014491 : Nat.Prime 45908693603784014491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (376255013, 1), (451906799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p376255013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p451906799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p77731 : Nat.Prime 77731 := by norm_num

theorem p209022545551 : Nat.Prime 209022545551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (197, 1), (77731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p77731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7060363543621679 : Nat.Prime 7060363543621679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16889, 1), (209022545551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p209022545551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p6842237 : Nat.Prime 6842237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p8863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539183711686673 : Nat.Prime 539183711686673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (439, 1), (863, 1), (6842237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p6842237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p986706192386611591 : Nat.Prime 986706192386611591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (539183711686673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p539183711686673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p8421459511 : Nat.Prime 8421459511 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (11047, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p25411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50528757067 : Nat.Prime 50528757067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8421459511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p8421459511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p155719 : Nat.Prime 155719 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p1039830697 : Nat.Prime 1039830697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (151, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203897 : Nat.Prime 203897 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p24668689 : Nat.Prime 24668689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549563779869665581 : Nat.Prime 549563779869665581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (607, 1), (203897, 1), (24668689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p203897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p24668689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p408415092649 : Nat.Prime 408415092649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (479, 1), (60317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p60317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p92485348301 : Nat.Prime 92485348301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (3181, 1), (12641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p12641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7284656366338684919 : Nat.Prime 7284656366338684919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (61, 1), (49663, 1), (92485348301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p49663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p92485348301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p636547 : Nat.Prime 636547 := by norm_num

theorem p7876244284331 : Nat.Prime 7876244284331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (103, 1), (293, 1), (636547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p636547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116064335773901617 : Nat.Prime 116064335773901617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (307, 1), (7876244284331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7876244284331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265193 : Nat.Prime 265193 := by norm_num

theorem p981017 : Nat.Prime 981017 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p1916069 : Nat.Prime 1916069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15328553 : Nat.Prime 15328553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1916069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1916069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p203199329 : Nat.Prime 203199329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (733, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p8663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2774077239509 : Nat.Prime 2774077239509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3413, 1), (203199329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p203199329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_727.C2
namespace Lp3_5_23_59_727
theorem r1229 : Closed 14798085 14822016 1229 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (14341, 1), (1388590546697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p14341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1388590546697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 14798085 14822016 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (179, 1), (89819, 1), (331084744229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p89819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p331084744229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 14798085 14822016 1249 := by
  apply close_record _ _ _ [(3, 2), (230812619, 1), (164584055941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p230812619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p164584055941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 14798085 14822016 1259 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (239, 1), (9649, 1), (310049, 1), (312047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p310049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p312047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 14798085 14822016 1277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (477461, 1), (6397799150411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p477461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p6397799150411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 14798085 14822016 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (241, 1), (4447, 1), (52573646221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p52573646221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 14798085 14822016 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (67, 1), (1453, 1), (4817, 1), (939347993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p939347993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 14798085 14822016 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (55763, 1), (84691, 1), (12269093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p55763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p84691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p12269093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 14798085 14822016 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1072823, 1), (2964519134419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1072823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2964519134419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 14798085 14822016 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (107, 1), (1607, 1), (4937343192913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p4937343192913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 14798085 14822016 1319 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (600367, 1), (43913474681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p600367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p43913474681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 14798085 14822016 1327 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1187, 1), (2027, 1), (14153, 1), (2991229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p14153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2991229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 14798085 14822016 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6501169059323512999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p6501169059323512999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 14798085 14822016 1373 := by
  apply close_record _ _ _ [(3, 2), (45908693603784014491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p45908693603784014491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 14798085 14822016 1399 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (7060363543621679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7060363543621679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 14798085 14822016 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (986706192386611591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p986706192386611591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 14798085 14822016 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (109, 1), (151, 1), (197, 1), (50528757067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p50528757067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 14798085 14822016 1429 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1093, 1), (155719, 1), (1039830697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p155719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1039830697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 14798085 14822016 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (549563779869665581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p549563779869665581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 14798085 14822016 1439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (179, 1), (1129, 1), (408415092649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p408415092649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 14798085 14822016 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7284656366338684919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p7284656366338684919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 14798085 14822016 1453 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (116064335773901617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p116064335773901617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 14798085 14822016 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (265193, 1), (981017, 1), (15328553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p265193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p981017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p15328553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 14798085 14822016 1483 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (16349, 1), (2774077239509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C2.p2774077239509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_727
end Zelinsky.Eight
