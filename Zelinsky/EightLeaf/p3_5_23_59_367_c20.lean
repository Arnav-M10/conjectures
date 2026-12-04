import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p195539 : Nat.Prime 195539 := by norm_num

theorem p592256581362191 : Nat.Prime 592256581362191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (137, 1), (2767, 1), (195539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p195539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1184513162724383 : Nat.Prime 1184513162724383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (592256581362191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p592256581362191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19224648631016736091 : Nat.Prime 19224648631016736091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (541, 1), (1184513162724383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1184513162724383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p252431 : Nat.Prime 252431 := by norm_num

theorem p748019578881820937 : Nat.Prime 748019578881820937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2437, 1), (5209, 1), (29179, 1), (252431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p29179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p252431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p486713 : Nat.Prime 486713 := by norm_num

theorem p20441947 : Nat.Prime 20441947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (486713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p486713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6009932419 : Nat.Prime 6009932419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (20441947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p20441947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1105827565097 : Nat.Prime 1105827565097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (6009932419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p6009932419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p790403 : Nat.Prime 790403 := by norm_num

theorem p762187 : Nat.Prime 762187 := by norm_num

theorem p4573123 : Nat.Prime 4573123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (762187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p762187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599617518832722031111 : Nat.Prime 599617518832722031111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (17, 1), (1721, 1), (790403, 1), (4573123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p790403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p4573123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2078207 : Nat.Prime 2078207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (67, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p901941839 : Nat.Prime 901941839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (2078207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2078207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6745500458023916681 : Nat.Prime 6745500458023916681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (13, 1), (41, 1), (7159, 1), (901941839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p901941839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61141 : Nat.Prime 61141 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p90311189 : Nat.Prime 90311189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (229, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40993 : Nat.Prime 40993 := by norm_num

theorem p109123367 : Nat.Prime 109123367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (40993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p40993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3732977 : Nat.Prime 3732977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7263176882599133 : Nat.Prime 7263176882599133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (199, 1), (20201, 1), (3732977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3732977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p771495504781 : Nat.Prime 771495504781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (13, 1), (293, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p6263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35488793219927 : Nat.Prime 35488793219927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (771495504781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p771495504781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1106687 : Nat.Prime 1106687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p427529 : Nat.Prime 427529 := by norm_num

theorem p67549583 : Nat.Prime 67549583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (427529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p427529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p160453 : Nat.Prime 160453 := by norm_num

theorem p5455403 : Nat.Prime 5455403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (160453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p160453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32732419 : Nat.Prime 32732419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5455403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5455403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210317 : Nat.Prime 210317 := by norm_num

theorem p44166571 : Nat.Prime 44166571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (210317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p210317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529998853 : Nat.Prime 529998853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (44166571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p44166571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1838903319747033143 : Nat.Prime 1838903319747033143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (32732419, 1), (529998853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p32732419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p529998853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1287743 : Nat.Prime 1287743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610644736504627219981 : Nat.Prime 610644736504627219981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (5, 1), (13, 2), (41, 1), (181, 1), (25933, 1), (1287743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p25933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1287743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p9431789 : Nat.Prime 9431789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p28409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p113921 : Nat.Prime 113921 := by norm_num

theorem p37138247 : Nat.Prime 37138247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (113921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p113921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p44501 : Nat.Prime 44501 := by norm_num

theorem p180229051 : Nat.Prime 180229051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (44501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p44501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9091441 : Nat.Prime 9091441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (5, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p13318757 : Nat.Prime 13318757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (421, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239737627 : Nat.Prime 239737627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13318757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13318757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p996631 : Nat.Prime 996631 := by norm_num

theorem p11052217211719 : Nat.Prime 11052217211719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (89, 1), (1093, 1), (996631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p996631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6830270236842343 : Nat.Prime 6830270236842343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (11052217211719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11052217211719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3565401063631703047 : Nat.Prime 3565401063631703047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (6830270236842343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p6830270236842343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p3144067 : Nat.Prime 3144067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p9887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p13609733 : Nat.Prime 13609733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762145049 : Nat.Prime 762145049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13609733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13609733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6977836604718712097 : Nat.Prime 6977836604718712097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (3144067, 1), (762145049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3144067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p762145049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p488611 : Nat.Prime 488611 := by norm_num

theorem p25648168613 : Nat.Prime 25648168613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1193, 1), (488611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p488611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8310006630613 : Nat.Prime 8310006630613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (25648168613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p25648168613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p299711 : Nat.Prime 299711 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p965429 : Nat.Prime 965429 := by norm_num

theorem p341761867 : Nat.Prime 341761867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (965429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p965429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186601979383 : Nat.Prime 186601979383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (341761867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p341761867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2051263 : Nat.Prime 2051263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (83, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16799843971 : Nat.Prime 16799843971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (2051263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2051263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6551939148691 : Nat.Prime 6551939148691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (16799843971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p16799843971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505259339390455157 : Nat.Prime 505259339390455157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1483, 1), (6551939148691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p6551939148691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77977 : Nat.Prime 77977 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p789391 : Nat.Prime 789391 := by norm_num

theorem p78252757679923 : Nat.Prime 78252757679923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (853, 1), (2767, 1), (789391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p789391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p358421941 : Nat.Prime 358421941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (127, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p15679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47311696213 : Nat.Prime 47311696213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (358421941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p358421941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p266999 : Nat.Prime 266999 := by norm_num

theorem p763083143 : Nat.Prime 763083143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1429, 1), (266999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p266999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p427283 : Nat.Prime 427283 := by norm_num

theorem p825593648903 : Nat.Prime 825593648903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (1237, 1), (427283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p427283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p6649849 : Nat.Prime 6649849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14882362063 : Nat.Prime 14882362063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (6649849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p6649849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78938905795668097 : Nat.Prime 78938905795668097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (19, 1), (727, 1), (14882362063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p14882362063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p487387 : Nat.Prime 487387 := by norm_num

theorem p286547 : Nat.Prime 286547 := by norm_num

theorem p34385641 : Nat.Prime 34385641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (286547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p286547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1650510769 : Nat.Prime 1650510769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (34385641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p34385641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C20
namespace Lp3_5_23_59_367
theorem r9803 : Closed 7470285 7472256 9803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19224648631016736091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p19224648631016736091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 7470285 7472256 9817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (748019578881820937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p748019578881820937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 7470285 7472256 9829 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (359, 1), (547, 1), (1105827565097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1105827565097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 7470285 7472256 9833 := by
  apply close_record _ _ _ [(3, 2), (599617518832722031111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p599617518832722031111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9839 : Closed 7470285 7472256 9839 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6745500458023916681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p6745500458023916681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 7470285 7472256 9857 := by
  apply close_record _ _ _ [(3, 2), (61141, 1), (90311189, 1), (109123367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p61141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p90311189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p109123367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9859 : Closed 7470285 7472256 9859 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (557, 1), (7263176882599133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7263176882599133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 7470285 7472256 9883 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (7529, 1), (35488793219927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p35488793219927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 7470285 7472256 9887 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (3467, 1), (1106687, 1), (67549583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1106687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p67549583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 7470285 7472256 9907 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1838903319747033143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1838903319747033143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9923 : Closed 7470285 7472256 9923 := by
  apply close_record _ _ _ [(3, 2), (610644736504627219981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p610644736504627219981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9929 : Closed 7470285 7472256 9929 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (40591, 1), (9431789, 1), (37138247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p40591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p9431789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p37138247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 7470285 7472256 9949 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (139, 1), (17077, 1), (30529, 1), (180229051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p180229051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9967 : Closed 7470285 7472256 9967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1279, 1), (9091441, 1), (239737627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p9091441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p239737627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 7470285 7472256 9973 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3565401063631703047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3565401063631703047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10007 : Closed 7470285 7472256 10007 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6977836604718712097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p6977836604718712097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10009 : Closed 7470285 7472256 10009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269, 1), (21379, 1), (8310006630613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p8310006630613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10037 : Closed 7470285 7472256 10037 := by
  apply close_record _ _ _ [(3, 2), (11171, 1), (299711, 1), (186601979383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p299711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p186601979383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 7470285 7472256 10039 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (505259339390455157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p505259339390455157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10067 : Closed 7470285 7472256 10067 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (77977, 1), (78252757679923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p77977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p78252757679923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10069 : Closed 7470285 7472256 10069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (149, 1), (49033, 1), (47311696213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p49033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p47311696213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10079 : Closed 7470285 7472256 10079 := by
  apply close_record _ _ _ [(3, 2), (763083143, 1), (825593648903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p763083143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p825593648903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10093 : Closed 7470285 7472256 10093 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (151, 1), (78938905795668097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p78938905795668097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 7470285 7472256 10099 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16729, 1), (487387, 1), (1650510769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p487387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C20.p1650510769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
