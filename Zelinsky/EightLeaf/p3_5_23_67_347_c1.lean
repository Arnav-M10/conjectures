import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_347.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p398114971 : Nat.Prime 398114971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (79, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p15271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1009207 : Nat.Prime 1009207 := by norm_num

theorem p137252153 : Nat.Prime 137252153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1009207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1009207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8235129181 : Nat.Prime 8235129181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (137252153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p137252153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p11937983 : Nat.Prime 11937983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p11681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2068779823211429 : Nat.Prime 2068779823211429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229, 1), (35251, 1), (11937983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p35251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p11937983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670931 : Nat.Prime 670931 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p283117 : Nat.Prime 283117 := by norm_num

theorem p166472797 : Nat.Prime 166472797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (283117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p283117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5359758172213 : Nat.Prime 5359758172213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2683, 1), (166472797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p166472797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p55547 : Nat.Prime 55547 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p2410783 : Nat.Prime 2410783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (36527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p36527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12046434403031359 : Nat.Prime 12046434403031359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (47, 1), (55547, 1), (2410783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p55547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2410783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p1238476551057817 : Nat.Prime 1238476551057817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (31, 1), (229, 1), (4289, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p592369 : Nat.Prime 592369 := by norm_num

theorem p17771071 : Nat.Prime 17771071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (592369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p592369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187307088341 : Nat.Prime 187307088341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (31, 1), (17771071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17771071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670933990437463 : Nat.Prime 670933990437463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1), (187307088341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p187307088341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p221957 : Nat.Prime 221957 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p246977033 : Nat.Prime 246977033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (313, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907008545781545033 : Nat.Prime 3907008545781545033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (151, 1), (221957, 1), (246977033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p221957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p246977033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p195739097 : Nat.Prime 195739097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (43, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191071 : Nat.Prime 191071 := by norm_num

theorem p91714081 : Nat.Prime 91714081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (191071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p191071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20177097821 : Nat.Prime 20177097821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (91714081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p91714081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p133649 : Nat.Prime 133649 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p519817 : Nat.Prime 519817 := by norm_num

theorem p3981798221 : Nat.Prime 3981798221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (383, 1), (519817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p519817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71672367979 : Nat.Prime 71672367979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3981798221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3981798221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286689471917 : Nat.Prime 286689471917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71672367979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p71672367979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p73658587 : Nat.Prime 73658587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (107, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1252048661827 : Nat.Prime 1252048661827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2833, 1), (73658587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p73658587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611833 : Nat.Prime 611833 := by norm_num

theorem p3670999 : Nat.Prime 3670999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (611833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p611833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p490128157 : Nat.Prime 490128157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (191, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1164544501033 : Nat.Prime 1164544501033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (490128157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p490128157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p75211 : Nat.Prime 75211 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p86179 : Nat.Prime 86179 := by norm_num

theorem p9628952029 : Nat.Prime 9628952029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9311, 1), (86179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p86179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p1446402623 : Nat.Prime 1446402623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5521, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p18713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3142141577 : Nat.Prime 3142141577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (79, 1), (823, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p7513229 : Nat.Prime 7513229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p13513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1333744415042173 : Nat.Prime 1333744415042173 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (337, 1), (6271, 1), (7513229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7513229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p285079699482352501 : Nat.Prime 285079699482352501 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 4), (11, 1), (19, 1), (829, 1), (4583, 1), (47869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p47869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p57149 : Nat.Prime 57149 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3857297 : Nat.Prime 3857297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p632596709 : Nat.Prime 632596709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3857297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3857297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167191 : Nat.Prime 167191 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p1063781 : Nat.Prime 1063781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p53189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1585561325377 : Nat.Prime 1585561325377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (1109, 1), (1063781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1063781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p205237 : Nat.Prime 205237 := by norm_num

theorem p161316283 : Nat.Prime 161316283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (205237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p205237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p120661 : Nat.Prime 120661 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p189470401 : Nat.Prime 189470401 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 1), (5, 2), (7, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309135745880534843 : Nat.Prime 309135745880534843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6761, 1), (120661, 1), (189470401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p120661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p189470401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8368219 : Nat.Prime 8368219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (353, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914327 : Nat.Prime 914327 := by norm_num

theorem p7314617 : Nat.Prime 7314617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (914327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p914327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p630944233187 : Nat.Prime 630944233187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (59, 1), (7314617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p7314617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p189239 : Nat.Prime 189239 := by norm_num

theorem p1513913 : Nat.Prime 1513913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (189239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p189239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8288017311963199 : Nat.Prime 8288017311963199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (883, 1), (3929, 1), (1513913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1513913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46171 : Nat.Prime 46171 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p3312412417 : Nat.Prime 3312412417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (71, 1), (20249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p20249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6273709117799 : Nat.Prime 6273709117799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (947, 1), (3312412417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3312412417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p54413 : Nat.Prime 54413 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p32338129 : Nat.Prime 32338129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (83, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p8117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p89474303 : Nat.Prime 89474303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1327, 1), (33713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p33713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137314704277351421 : Nat.Prime 137314704277351421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (401, 1), (3137, 1), (89474303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p89474303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_347.C1
namespace Lp3_5_23_67_347
theorem r677 : Closed 8020905 8038272 677 := by
  apply close_record _ _ _ [(3, 2), (398114971, 1), (8235129181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p398114971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p8235129181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8020905 8038272 683 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (2068779823211429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p2068779823211429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8020905 8038272 709 := by
  apply close_record _ _ _ [(3, 2), (670931, 1), (5359758172213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p670931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p5359758172213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8020905 8038272 719 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (12046434403031359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p12046434403031359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8020905 8038272 727 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (1238476551057817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1238476551057817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8020905 8038272 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (337, 1), (670933990437463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p670933990437463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8020905 8038272 739 := by
  apply close_record _ _ _ [(3, 2), (3907008545781545033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3907008545781545033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 8020905 8038272 743 := by
  apply close_record _ _ _ [(3, 2), (195739097, 1), (20177097821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p195739097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p20177097821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8020905 8038272 757 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (133649, 1), (286689471917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p133649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p286689471917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8020905 8038272 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293, 1), (607, 1), (1252048661827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1252048661827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8020905 8038272 773 := by
  apply close_record _ _ _ [(3, 2), (3670999, 1), (1164544501033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3670999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1164544501033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8020905 8038272 787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (75211, 1), (9628952029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p75211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p9628952029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8020905 8038272 797 := by
  apply close_record _ _ _ [(3, 2), (1446402623, 1), (3142141577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1446402623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3142141577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8020905 8038272 809 := by
  apply close_record _ _ _ [(3, 2), (3511, 1), (1333744415042173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1333744415042173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8020905 8038272 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (285079699482352501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p285079699482352501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8020905 8038272 827 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (607, 1), (57149, 1), (632596709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p57149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p632596709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 8020905 8038272 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167191, 1), (1585561325377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p167191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1585561325377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 8020905 8038272 853 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (3853, 1), (18329, 1), (161316283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p161316283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 8020905 8038272 857 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (309135745880534843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p309135745880534843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 8020905 8038272 859 := by
  apply close_record _ _ _ [(3, 2), (8368219, 1), (630944233187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p8368219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p630944233187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 8020905 8038272 863 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (8288017311963199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p8288017311963199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 8020905 8038272 877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (46171, 1), (6273709117799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p46171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p6273709117799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 8020905 8038272 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (1531, 1), (54413, 1), (32338129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p54413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p32338129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 8020905 8038272 887 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137314704277351421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.C1.p137314704277351421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_347
end Zelinsky.Eight
