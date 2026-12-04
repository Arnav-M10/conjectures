import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_227.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1293553 : Nat.Prime 1293553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p748963 : Nat.Prime 748963 := by norm_num

theorem p3175603121 : Nat.Prime 3175603121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (53, 1), (748963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p748963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p69653 : Nat.Prime 69653 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p173258221891 : Nat.Prime 173258221891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (2417, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p554383 : Nat.Prime 554383 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p347533 : Nat.Prime 347533 := by norm_num

theorem p658227503 : Nat.Prime 658227503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947, 1), (347533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p347533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422582056927 : Nat.Prime 422582056927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (658227503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p658227503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15212954049373 : Nat.Prime 15212954049373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (422582056927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p422582056927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p96497 : Nat.Prime 96497 := by norm_num

theorem p1459554179849 : Nat.Prime 1459554179849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (28219, 1), (96497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p96497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p114113 : Nat.Prime 114113 := by norm_num

theorem p8724313760335211021 : Nat.Prime 8724313760335211021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (223, 1), (293, 1), (379, 1), (5323, 1), (114113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p114113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p45121 : Nat.Prime 45121 := by norm_num

theorem p137201 : Nat.Prime 137201 := by norm_num

theorem p12381292643 : Nat.Prime 12381292643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45121, 1), (137201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p45121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p137201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789257880820679 : Nat.Prime 789257880820679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31873, 1), (12381292643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p31873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p12381292643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p173111137 : Nat.Prime 173111137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p9643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p970807256297 : Nat.Prime 970807256297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (173111137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p173111137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252481 : Nat.Prime 252481 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p17799589 : Nat.Prime 17799589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (137, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35362336668767 : Nat.Prime 35362336668767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43189, 1), (17799589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p43189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p17799589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p17967737 : Nat.Prime 17967737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (823, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83284773251881 : Nat.Prime 83284773251881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (19, 2), (107, 1), (17967737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p17967737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p60320137 : Nat.Prime 60320137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (179, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25059638995829 : Nat.Prime 25059638995829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (367, 1), (60320137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p60320137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66508281894930167 : Nat.Prime 66508281894930167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1327, 1), (25059638995829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p25059638995829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p17318993 : Nat.Prime 17318993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p7901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p122363 : Nat.Prime 122363 := by norm_num

theorem p32548559 : Nat.Prime 32548559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (7, 1), (19, 1), (122363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p122363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_227.C4
namespace Lp3_5_23_73_227
theorem r1493 : Closed 5716995 5727744 1493 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (1293553, 1), (3175603121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p1293553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3175603121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 5716995 5727744 1499 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (69653, 1), (173258221891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p69653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p173258221891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 5716995 5727744 1523 := by
  apply close_record _ _ _ [(3, 2), (554383, 1), (15212954049373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p554383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p15212954049373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 5716995 5727744 1543 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (6763, 1), (1459554179849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p1459554179849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 5716995 5727744 1549 := by
  apply close_record _ _ _ [(3, 2), (8724313760335211021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p8724313760335211021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 5716995 5727744 1553 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (271, 1), (789257880820679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p789257880820679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 5716995 5727744 1559 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (7669, 1), (970807256297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p970807256297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 5716995 5727744 1567 := by
  apply close_record _ _ _ [(3, 2), (252481, 1), (35362336668767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p252481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p35362336668767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 5716995 5727744 1579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (337, 1), (83284773251881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p83284773251881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 5716995 5727744 1583 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (66508281894930167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p66508281894930167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 5716995 5727744 1597 := by
  apply close_record _ _ _ [(3, 2), (16451, 1), (17318993, 1), (32548559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p17318993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C4.p32548559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_227
end Zelinsky.Eight
