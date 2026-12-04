import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p297067 : Nat.Prime 297067 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p716731 : Nat.Prime 716731 := by norm_num

theorem p537548251 : Nat.Prime 537548251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (716731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p716731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p652811 : Nat.Prime 652811 := by norm_num

theorem p31334929 : Nat.Prime 31334929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (652811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p652811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877378013 : Nat.Prime 877378013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31334929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p31334929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p54520680143 : Nat.Prime 54520680143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (1033, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p26683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p2420377 : Nat.Prime 2420377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1060125127 : Nat.Prime 1060125127 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (73, 1), (2420377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2420377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p144577 : Nat.Prime 144577 := by norm_num

theorem p45214432673 : Nat.Prime 45214432673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (337, 1), (144577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p144577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437201 : Nat.Prime 437201 := by norm_num

theorem p2623207 : Nat.Prime 2623207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (437201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p437201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p54387533171 : Nat.Prime 54387533171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (1523, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p18503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p92387 : Nat.Prime 92387 := by norm_num

theorem p7390961 : Nat.Prime 7390961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (92387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p92387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369548051 : Nat.Prime 369548051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7390961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7390961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12231119574356909 : Nat.Prime 12231119574356909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (36451, 1), (369548051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p36451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p369548051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1487873 : Nat.Prime 1487873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8927239 : Nat.Prime 8927239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1487873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1487873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3408263 : Nat.Prime 3408263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5435197905257 : Nat.Prime 5435197905257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (28477, 1), (3408263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p28477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3408263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287117 : Nat.Prime 287117 := by norm_num

theorem p149563 : Nat.Prime 149563 := by norm_num

theorem p1495631 : Nat.Prime 1495631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (149563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p149563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29912621 : Nat.Prime 29912621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1495631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1495631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49014347673842594083 : Nat.Prime 49014347673842594083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 3), (287117, 1), (29912621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p287117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p29912621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p1130011 : Nat.Prime 1130011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150193 : Nat.Prime 150193 := by norm_num

theorem p40111 : Nat.Prime 40111 := by norm_num

theorem p1604441 : Nat.Prime 1604441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (40111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p40111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373661299583 : Nat.Prime 3373661299583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (150193, 1), (1604441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p150193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1604441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p9762859 : Nat.Prime 9762859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p11069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1155707722703 : Nat.Prime 1155707722703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (157, 1), (9762859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p9762859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18528306210374497 : Nat.Prime 18528306210374497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (167, 1), (1155707722703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1155707722703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p3723359 : Nat.Prime 3723359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (151, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p12329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p79039 : Nat.Prime 79039 := by norm_num

theorem p13471113292999 : Nat.Prime 13471113292999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (179, 1), (4289, 1), (79039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p79039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p176753 : Nat.Prime 176753 := by norm_num

theorem p1060519 : Nat.Prime 1060519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (176753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p176753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1764871 : Nat.Prime 1764871 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4267458079 : Nat.Prime 4267458079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (1764871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1764871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119488826213 : Nat.Prime 119488826213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4267458079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p4267458079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p55721 : Nat.Prime 55721 := by norm_num

theorem p1048557779 : Nat.Prime 1048557779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 2), (55721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p55721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p1216451 : Nat.Prime 1216451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (24329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p24329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5911211 : Nat.Prime 5911211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (59, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68747383931 : Nat.Prime 68747383931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1163, 1), (5911211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5911211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p66037 : Nat.Prime 66037 := by norm_num

theorem p627919 : Nat.Prime 627919 := by norm_num

theorem p165863548013 : Nat.Prime 165863548013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66037, 1), (627919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p66037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p627919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2253341 : Nat.Prime 2253341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87541 : Nat.Prime 87541 := by norm_num

theorem p153196751 : Nat.Prime 153196751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (87541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p87541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51821412147634870739 : Nat.Prime 51821412147634870739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1597, 1), (2253341, 1), (153196751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2253341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p153196751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1542221 : Nat.Prime 1542221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p79940099 : Nat.Prime 79940099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p31547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1479423593038549 : Nat.Prime 1479423593038549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1542221, 1), (79940099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1542221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p79940099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p525541 : Nat.Prime 525541 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p542189 : Nat.Prime 542189 := by norm_num

theorem p10791729857 : Nat.Prime 10791729857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (311, 1), (542189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p542189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p453199 : Nat.Prime 453199 := by norm_num

theorem p4531991 : Nat.Prime 4531991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (453199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p453199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808523 : Nat.Prime 808523 := by norm_num

theorem p24255691 : Nat.Prime 24255691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (808523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p808523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138507482371584061 : Nat.Prime 138507482371584061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (4531991, 1), (24255691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p4531991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p24255691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p31319573 : Nat.Prime 31319573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (353, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p430746707 : Nat.Prime 430746707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1259, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41351683873 : Nat.Prime 41351683873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (430746707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p430746707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p112901 : Nat.Prime 112901 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2827553 : Nat.Prime 2827553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5655107 : Nat.Prime 5655107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2827553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2827553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10088710889 : Nat.Prime 10088710889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (5655107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5655107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p4281863 : Nat.Prime 4281863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p9454662953 : Nat.Prime 9454662953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (107, 1), (17729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p17729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18909325907 : Nat.Prime 18909325907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9454662953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p9454662953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p198593 : Nat.Prime 198593 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p127951 : Nat.Prime 127951 := by norm_num

theorem p1299470357 : Nat.Prime 1299470357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2539, 1), (127951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p127951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41290514657232161 : Nat.Prime 41290514657232161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (198593, 1), (1299470357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p198593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1299470357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271217 : Nat.Prime 271217 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1207039 : Nat.Prime 1207039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384133 : Nat.Prime 384133 := by norm_num

theorem p1536533 : Nat.Prime 1536533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (384133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p384133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p671339333056571 : Nat.Prime 671339333056571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (389, 1), (1439, 1), (10711, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p11197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C9
namespace Lp3_5_23_67_229
theorem r3917 : Closed 5293335 5296896 3917 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6367, 1), (297067, 1), (537548251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p297067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p537548251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 5293335 5296896 3919 := by
  apply close_record _ _ _ [(3, 2), (877378013, 1), (54520680143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p877378013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p54520680143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 5293335 5296896 3923 := by
  apply close_record _ _ _ [(3, 2), (1060125127, 1), (45214432673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1060125127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p45214432673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 5293335 5296896 3929 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (2623207, 1), (54387533171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2623207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p54387533171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 5293335 5296896 3943 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (107, 1), (12231119574356909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p12231119574356909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 5293335 5296896 3947 := by
  apply close_record _ _ _ [(3, 2), (8927239, 1), (5435197905257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p8927239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p5435197905257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 5293335 5296896 3967 := by
  apply close_record _ _ _ [(3, 2), (49014347673842594083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p49014347673842594083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 5293335 5296896 3989 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1130011, 1), (3373661299583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1130011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3373661299583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 5293335 5296896 4007 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (18528306210374497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p18528306210374497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 5293335 5296896 4013 := by
  apply close_record _ _ _ [(3, 2), (3723359, 1), (13471113292999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3723359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13471113292999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 5293335 5296896 4019 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1060519, 1), (119488826213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1060519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p119488826213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 5293335 5296896 4027 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (347, 1), (421, 1), (1283, 1), (1048557779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1048557779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 5293335 5296896 4057 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (1216451, 1), (68747383931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1216451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p68747383931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 5293335 5296896 4073 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2153, 1), (3529, 1), (165863548013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p165863548013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 5293335 5296896 4079 := by
  apply close_record _ _ _ [(3, 2), (51821412147634870739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p51821412147634870739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 5293335 5296896 4093 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2713, 1), (1479423593038549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1479423593038549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 5293335 5296896 4099 := by
  apply close_record _ _ _ [(3, 2), (9227, 1), (525541, 1), (10791729857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p525541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p10791729857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 5293335 5296896 4127 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (138507482371584061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p138507482371584061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 5293335 5296896 4129 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (31319573, 1), (41351683873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p31319573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p41351683873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 5293335 5296896 4133 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3593, 1), (112901, 1), (10088710889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p112901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p10088710889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 5293335 5296896 4139 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (4281863, 1), (18909325907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p4281863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p18909325907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 5293335 5296896 4153 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (41290514657232161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p41290514657232161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 5293335 5296896 4157 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (271217, 1), (1207039, 1), (1536533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p271217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1207039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p1536533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 5293335 5296896 4159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6173, 1), (671339333056571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C9.p671339333056571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
