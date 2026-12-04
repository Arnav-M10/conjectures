import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C73
theorem p3 : Nat.Prime 3 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3436577 : Nat.Prime 3436577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (13, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2071343 : Nat.Prime 2071343 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34997411329 : Nat.Prime 34997411329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 1), (11, 1), (2071343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2071343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p120691 : Nat.Prime 120691 := by norm_num

theorem p3337833675349 : Nat.Prime 3337833675349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (127, 1), (263, 1), (120691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p120691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113486344961867 : Nat.Prime 113486344961867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3337833675349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3337833675349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5302989927378121177 : Nat.Prime 5302989927378121177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (59, 1), (113486344961867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p113486344961867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3097873 : Nat.Prime 3097873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p1021127 : Nat.Prime 1021127 := by norm_num

theorem p844245669651149 : Nat.Prime 844245669651149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (421, 1), (4861, 1), (1021127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1021127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p5374429 : Nat.Prime 5374429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p831683 : Nat.Prime 831683 := by norm_num

theorem p151366307 : Nat.Prime 151366307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (831683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p831683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13146280714613440481 : Nat.Prime 13146280714613440481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (101, 1), (5374429, 1), (151366307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5374429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p151366307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p968567 : Nat.Prime 968567 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p31530349 : Nat.Prime 31530349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (31, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91678845130728767 : Nat.Prime 91678845130728767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 1), (968567, 1), (31530349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p968567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p31530349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p614293 : Nat.Prime 614293 := by norm_num

theorem p24571721 : Nat.Prime 24571721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (614293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p614293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5026069 : Nat.Prime 5026069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (149, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8403587369 : Nat.Prime 8403587369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (5026069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5026069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p8700911 : Nat.Prime 8700911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (227, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402131 : Nat.Prime 402131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p62396441 : Nat.Prime 62396441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (36277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p36277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124792883 : Nat.Prime 124792883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (62396441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p62396441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p301098521002039 : Nat.Prime 301098521002039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (402131, 1), (124792883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p402131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p124792883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p110150683 : Nat.Prime 110150683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (349, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5220951813518411 : Nat.Prime 5220951813518411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1013, 1), (4679, 1), (110150683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p110150683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p412739 : Nat.Prime 412739 := by norm_num

theorem p2194327 : Nat.Prime 2194327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621817353068452494281 : Nat.Prime 2621817353068452494281 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (359, 1), (1723, 1), (412739, 1), (2194327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p412739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2194327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3096637 : Nat.Prime 3096637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (211, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p51226441729 : Nat.Prime 51226441729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (19, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2624052411983156000167 : Nat.Prime 2624052411983156000167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (919, 1), (3096637, 1), (51226441729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3096637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p51226441729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p85495183 : Nat.Prime 85495183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (593, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p24029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1880894027 : Nat.Prime 1880894027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (85495183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p85495183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118757967345519863 : Nat.Prime 118757967345519863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1741, 1), (18133, 1), (1880894027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p18133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1880894027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2364877 : Nat.Prime 2364877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p109184707 : Nat.Prime 109184707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (54647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p54647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128837954261 : Nat.Prime 128837954261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (109184707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p109184707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p201876394871 : Nat.Prime 201876394871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (157, 1), (163, 1), (25447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p25447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29473953651167 : Nat.Prime 29473953651167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (201876394871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p201876394871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176843721907003 : Nat.Prime 176843721907003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29473953651167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p29473953651167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p1233929 : Nat.Prime 1233929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (43, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467859 : Nat.Prime 2467859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1233929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1233929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4935719 : Nat.Prime 4935719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2467859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2467859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5988461 : Nat.Prime 5988461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2630265905451016444517 : Nat.Prime 2630265905451016444517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2141, 1), (10391, 1), (4935719, 1), (5988461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p4935719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5988461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p41147459069 : Nat.Prime 41147459069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (2543, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p22349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145389281 : Nat.Prime 145389281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 1), (41, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63971283641 : Nat.Prime 63971283641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (145389281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p145389281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p286801 : Nat.Prime 286801 := by norm_num

theorem p7542600148673 : Nat.Prime 7542600148673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (163, 1), (2521, 1), (286801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p286801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25071602894189053 : Nat.Prime 25071602894189053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (7542600148673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7542600148673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59069 : Nat.Prime 59069 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p445624391 : Nat.Prime 445624391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (739, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62489017101149 : Nat.Prime 62489017101149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3187, 1), (445624391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p445624391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155028877548206351803 : Nat.Prime 155028877548206351803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59069, 1), (62489017101149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p59069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p62489017101149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76992481 : Nat.Prime 76992481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (127, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p511144259323 : Nat.Prime 511144259323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (263, 1), (397, 1), (42943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p42943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786691 : Nat.Prime 786691 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p358711 : Nat.Prime 358711 := by norm_num

theorem p1731489387937 : Nat.Prime 1731489387937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (653, 1), (358711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p358711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34432729 : Nat.Prime 34432729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (71, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2230561 : Nat.Prime 2230561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15613927001 : Nat.Prime 15613927001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (2230561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2230561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p41983 : Nat.Prime 41983 := by norm_num

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p103357 : Nat.Prime 103357 := by norm_num

theorem p3720853 : Nat.Prime 3720853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p103357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245576299 : Nat.Prime 245576299 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (3720853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3720853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p4654081819 : Nat.Prime 4654081819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (101, 1), (769, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p253423 : Nat.Prime 253423 := by norm_num

theorem p12079153873 : Nat.Prime 12079153873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (331, 1), (253423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p253423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p811351 : Nat.Prime 811351 := by norm_num

theorem p109171 : Nat.Prime 109171 := by norm_num

theorem p272490817 : Nat.Prime 272490817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (109171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p109171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3517417 : Nat.Prime 3517417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 2), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43721493311 : Nat.Prime 43721493311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (113, 1), (3517417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3517417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5771237117053 : Nat.Prime 5771237117053 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (43721493311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p43721493311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10049293597285111417 : Nat.Prime 10049293597285111417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (5581, 1), (5771237117053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5771237117053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C73
namespace Lp3_5_23_83_127
theorem r42169 : Closed 3636645 3636864 42169 := by
  apply close_record _ _ _ [(3, 2), (21727, 1), (3436577, 1), (34997411329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3436577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p34997411329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42179 : Closed 3636645 3636864 42179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (5302989927378121177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5302989927378121177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42187 : Closed 3636645 3636864 42187 := by
  apply close_record _ _ _ [(3, 2), (3097873, 1), (844245669651149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3097873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p844245669651149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42193 : Closed 3636645 3636864 42193 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (13146280714613440481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p13146280714613440481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42197 : Closed 3636645 3636864 42197 := by
  apply close_record _ _ _ [(3, 2), (28541, 1), (91678845130728767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p28541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p91678845130728767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42209 : Closed 3636645 3636864 42209 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (409, 1), (24571721, 1), (8403587369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p24571721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p8403587369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42223 : Closed 3636645 3636864 42223 := by
  apply close_record _ _ _ [(3, 2), (8700911, 1), (301098521002039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p8700911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p301098521002039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42227 : Closed 3636645 3636864 42227 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (6353, 1), (5220951813518411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p5220951813518411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42239 : Closed 3636645 3636864 42239 := by
  apply close_record _ _ _ [(3, 2), (2621817353068452494281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2621817353068452494281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42257 : Closed 3636645 3636864 42257 := by
  apply close_record _ _ _ [(3, 2), (2624052411983156000167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2624052411983156000167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42283 : Closed 3636645 3636864 42283 := by
  apply close_record _ _ _ [(3, 2), (22123, 1), (118757967345519863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p118757967345519863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42293 : Closed 3636645 3636864 42293 := by
  apply close_record _ _ _ [(3, 2), (8627, 1), (2364877, 1), (128837954261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2364877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p128837954261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42299 : Closed 3636645 3636864 42299 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (8629, 1), (176843721907003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p176843721907003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42307 : Closed 3636645 3636864 42307 := by
  apply close_record _ _ _ [(3, 2), (2630265905451016444517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p2630265905451016444517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42323 : Closed 3636645 3636864 42323 := by
  apply close_record _ _ _ [(3, 2), (41147459069, 1), (63971283641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p41147459069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p63971283641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42337 : Closed 3636645 3636864 42337 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3389, 1), (25071602894189053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p25071602894189053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42349 : Closed 3636645 3636864 42349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (155028877548206351803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p155028877548206351803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42359 : Closed 3636645 3636864 42359 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (76992481, 1), (511144259323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p76992481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p511144259323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42373 : Closed 3636645 3636864 42373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (786691, 1), (1731489387937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p786691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p1731489387937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42379 : Closed 3636645 3636864 42379 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (34432729, 1), (15613927001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p34432729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p15613927001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42397 : Closed 3636645 3636864 42397 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (41983, 1), (66083, 1), (245576299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p41983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p66083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p245576299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42403 : Closed 3636645 3636864 42403 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4654081819, 1), (12079153873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p4654081819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p12079153873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42407 : Closed 3636645 3636864 42407 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (14419, 1), (811351, 1), (272490817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p811351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p272490817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42409 : Closed 3636645 3636864 42409 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (10049293597285111417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C73.p10049293597285111417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
