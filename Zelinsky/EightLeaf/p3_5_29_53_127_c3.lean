import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_127.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p18812286858613 : Nat.Prime 18812286858613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (751, 1), (9781, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p16417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p216679 : Nat.Prime 216679 := by norm_num

theorem p826220428333 : Nat.Prime 826220428333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (24443, 1), (216679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p24443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p216679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p2385809771 : Nat.Prime 2385809771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (47, 1), (739, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p2736583 : Nat.Prime 2736583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p7477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10946333 : Nat.Prime 10946333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2736583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2736583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p350282657 : Nat.Prime 350282657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10946333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p10946333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4980783992594497 : Nat.Prime 4980783992594497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (31, 1), (2389, 1), (350282657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p350282657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p71479 : Nat.Prime 71479 := by norm_num

theorem p5146489 : Nat.Prime 5146489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (71479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p71479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p45583441 : Nat.Prime 45583441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (43, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p2241037 : Nat.Prime 2241037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p8893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215139553 : Nat.Prime 215139553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2241037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2241037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p513887833 : Nat.Prime 513887833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (19, 2), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p29613743 : Nat.Prime 29613743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (31, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1268411080359087611 : Nat.Prime 1268411080359087611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (1931, 1), (10613, 1), (29613743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p29613743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p25931 : Nat.Prime 25931 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p123394289 : Nat.Prime 123394289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (857, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p8999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383968476967081 : Nat.Prime 383968476967081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (25931, 1), (123394289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p25931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p123394289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p306431 : Nat.Prime 306431 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p2495993 : Nat.Prime 2495993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (16421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p16421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p45842201 : Nat.Prime 45842201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (17, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p799284812805169 : Nat.Prime 799284812805169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (449, 1), (809, 1), (45842201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p45842201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_127.C3
namespace Lp3_5_29_53_127
theorem r1093 : Closed 2927985 2935296 1093 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1409, 1), (18812286858613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p18812286858613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 2927985 2935296 1097 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (1901, 1), (826220428333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p826220428333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 2927985 2935296 1109 := by
  apply close_record _ _ _ [(3, 2), (13337, 1), (36877, 1), (2385809771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p36877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2385809771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 2927985 2935296 1117 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (4980783992594497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p4980783992594497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 2927985 2935296 1123 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (223, 1), (5146489, 1), (45583441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p5146489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p45583441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 2927985 2935296 1129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (215139553, 1), (513887833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p215139553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p513887833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 2927985 2935296 1153 := by
  apply close_record _ _ _ [(3, 2), (1268411080359087611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p1268411080359087611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 2927985 2935296 1163 := by
  apply close_record _ _ _ [(3, 2), (3361, 1), (383968476967081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p383968476967081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 2927985 2935296 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (1171, 1), (306431, 1), (2495993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p306431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p2495993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 2927985 2935296 1193 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (799284812805169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C3.p799284812805169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_127
end Zelinsky.Eight
