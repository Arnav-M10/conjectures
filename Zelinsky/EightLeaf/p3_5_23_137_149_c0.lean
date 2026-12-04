import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p66698017 : Nat.Prime 66698017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 2), (11, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p42467 : Nat.Prime 42467 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p18119963 : Nat.Prime 18119963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (21937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p21937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494905765458848593 : Nat.Prime 494905765458848593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13399, 1), (42467, 1), (18119963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p42467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p18119963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p81373 : Nat.Prime 81373 := by norm_num

theorem p419563 : Nat.Prime 419563 := by norm_num

theorem p2517379 : Nat.Prime 2517379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (419563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p419563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18273553058024603 : Nat.Prime 18273553058024603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (73, 1), (81373, 1), (2517379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p81373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2517379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p8186351 : Nat.Prime 8186351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (17, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p9631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p487463 : Nat.Prime 487463 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p11233399 : Nat.Prime 11233399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p15473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p2572243 : Nat.Prime 2572243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p14783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648205237 : Nat.Prime 648205237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2572243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2572243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19446157111 : Nat.Prime 19446157111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (648205237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p648205237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p63331823 : Nat.Prime 63331823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (83, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1017787 : Nat.Prime 1017787 := by norm_num

theorem p4333737047 : Nat.Prime 4333737047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2129, 1), (1017787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1017787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p37607 : Nat.Prime 37607 := by norm_num

theorem p73166674921 : Nat.Prime 73166674921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (523, 1), (37607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p37607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731666749211 : Nat.Prime 731666749211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73166674921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p73166674921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10016101 : Nat.Prime 10016101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (31, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155650209541 : Nat.Prime 155650209541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (10016101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p10016101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45491 : Nat.Prime 45491 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p19763615008463 : Nat.Prime 19763615008463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5381, 1), (10321, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1008421 : Nat.Prime 1008421 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4063447 : Nat.Prime 4063447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16253789 : Nat.Prime 16253789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4063447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p4063447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156361450181 : Nat.Prime 156361450181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (37, 1), (16253789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p16253789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p938168701087 : Nat.Prime 938168701087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (156361450181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p156361450181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p22644767 : Nat.Prime 22644767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219422765091727 : Nat.Prime 219422765091727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (1451, 1), (22644767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p22644767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p1128763 : Nat.Prime 1128763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p20903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p8640419 : Nat.Prime 8640419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1783, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35010977789 : Nat.Prime 35010977789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1013, 1), (8640419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p8640419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p5263793 : Nat.Prime 5263793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p3331931 : Nat.Prime 3331931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (47599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p47599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6663863 : Nat.Prime 6663863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3331931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3331931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p144311 : Nat.Prime 144311 := by norm_num

theorem p442448016288967261 : Nat.Prime 442448016288967261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (71, 1), (223, 1), (7523, 1), (144311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p144311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p538871 : Nat.Prime 538871 := by norm_num

theorem p482038894543061 : Nat.Prime 482038894543061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (293, 1), (6637, 1), (538871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p538871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1422978816691116073 : Nat.Prime 1422978816691116073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (482038894543061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p482038894543061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2093322465853 : Nat.Prime 2093322465853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (1103, 1), (1129, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p837328986341201 : Nat.Prime 837328986341201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (2093322465853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2093322465853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1674657972682403 : Nat.Prime 1674657972682403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (837328986341201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p837328986341201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p41371321 : Nat.Prime 41371321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (307, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p2498393 : Nat.Prime 2498393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p24023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134913223 : Nat.Prime 134913223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2498393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2498393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p360439 : Nat.Prime 360439 := by norm_num

theorem p1441757 : Nat.Prime 1441757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (360439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p360439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p9325709 : Nat.Prime 9325709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (71, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p4691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130559927 : Nat.Prime 130559927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9325709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p9325709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p712279 : Nat.Prime 712279 := by norm_num

theorem p19943813 : Nat.Prime 19943813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (712279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p712279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82178720792257 : Nat.Prime 82178720792257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (1951, 1), (19943813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p19943813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p13304861 : Nat.Prime 13304861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159658333 : Nat.Prime 159658333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13304861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p13304861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1996887216437865559 : Nat.Prime 1996887216437865559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (173, 1), (37537, 1), (159658333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p37537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p159658333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p80789 : Nat.Prime 80789 := by norm_num

theorem p673335294017013739 : Nat.Prime 673335294017013739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 3), (173, 1), (593, 1), (3391, 1), (80789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p80789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p978001 : Nat.Prime 978001 := by norm_num

theorem p860513 : Nat.Prime 860513 := by norm_num

theorem p56793859 : Nat.Prime 56793859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (860513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p860513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101839 : Nat.Prime 101839 := by norm_num

theorem p11405969 : Nat.Prime 11405969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (101839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p101839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91247753 : Nat.Prime 91247753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11405969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p11405969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p117719981 : Nat.Prime 117719981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (36559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p36559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_149.C0
namespace Lp3_5_23_137_149
theorem r167 : Closed 7042485 7085056 167 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (2423, 1), (2689, 1), (66698017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p66698017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 7042485 7085056 173 := by
  apply close_record _ _ _ [(3, 1), (494905765458848593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p494905765458848593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 7042485 7085056 179 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (18273553058024603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p18273553058024603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7042485 7085056 193 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (199, 1), (337, 1), (9127, 1), (8186351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p8186351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7042485 7085056 197 := by
  apply close_record _ _ _ [(3, 1), (2789, 1), (12479, 1), (37853, 1), (487463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p37853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p487463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7042485 7085056 199 := by
  apply close_record _ _ _ [(3, 2), (11233399, 1), (19446157111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p11233399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p19446157111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 7042485 7085056 223 := by
  apply close_record _ _ _ [(3, 2), (63331823, 1), (4333737047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p63331823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p4333737047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 7042485 7085056 227 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (37619, 1), (731666749211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p37619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p731666749211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7042485 7085056 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (677, 1), (155650209541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p155650209541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7042485 7085056 233 := by
  apply close_record _ _ _ [(3, 1), (45491, 1), (19763615008463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p45491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p19763615008463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7042485 7085056 239 := by
  apply close_record _ _ _ [(3, 1), (1008421, 1), (938168701087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1008421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p938168701087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7042485 7085056 257 := by
  apply close_record _ _ _ [(3, 1), (4987, 1), (219422765091727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p219422765091727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7042485 7085056 263 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1128763, 1), (35010977789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1128763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p35010977789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7042485 7085056 269 := by
  apply close_record _ _ _ [(3, 1), (34183, 1), (5263793, 1), (6663863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p34183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p5263793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p6663863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7042485 7085056 283 := by
  apply close_record _ _ _ [(3, 2), (442448016288967261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p442448016288967261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 7042485 7085056 293 := by
  apply close_record _ _ _ [(3, 1), (1422978816691116073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1422978816691116073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 7042485 7085056 307 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1674657972682403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1674657972682403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7042485 7085056 313 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (41371321, 1), (134913223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p41371321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p134913223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7042485 7085056 317 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (167, 1), (1441757, 1), (130559927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1441757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p130559927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7042485 7085056 337 := by
  apply close_record _ _ _ [(3, 2), (7639, 1), (82178720792257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p82178720792257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7042485 7085056 347 := by
  apply close_record _ _ _ [(3, 1), (1996887216437865559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1996887216437865559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 7042485 7085056 349 := by
  apply close_record _ _ _ [(3, 2), (673335294017013739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p673335294017013739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 7042485 7085056 353 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1283, 1), (978001, 1), (56793859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p978001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p56793859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7042485 7085056 359 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (91247753, 1), (117719981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p91247753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C0.p117719981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_149
end Zelinsky.Eight
