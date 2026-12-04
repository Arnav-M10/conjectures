import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_137_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p93971 : Nat.Prime 93971 := by norm_num

theorem p1691479 : Nat.Prime 1691479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (93971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p93971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p535319 : Nat.Prime 535319 := by norm_num

theorem p100892642569 : Nat.Prime 100892642569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7853, 1), (535319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p535319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5381227 : Nat.Prime 5381227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (193, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p35152267 : Nat.Prime 35152267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (139, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210913603 : Nat.Prime 210913603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35152267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p35152267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p49069 : Nat.Prime 49069 := by norm_num

theorem p55103 : Nat.Prime 55103 := by norm_num

theorem p204352870548795929 : Nat.Prime 204352870548795929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (487, 1), (1021, 1), (49069, 1), (55103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p49069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p55103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p3392083 : Nat.Prime 3392083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16017415927 : Nat.Prime 16017415927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (787, 1), (3392083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3392083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75249820025047 : Nat.Prime 75249820025047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (16017415927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p16017415927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p518543 : Nat.Prime 518543 := by norm_num

theorem p520617173 : Nat.Prime 520617173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (518543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p518543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p27222442391 : Nat.Prime 27222442391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (29, 1), (401, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18967400070583597 : Nat.Prime 18967400070583597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1873, 1), (27222442391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p27222442391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p461801 : Nat.Prime 461801 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p538116097 : Nat.Prime 538116097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 16), (3, 1), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286771944674144339 : Nat.Prime 286771944674144339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (461801, 1), (538116097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p461801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p538116097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p120431 : Nat.Prime 120431 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p378983051 : Nat.Prime 378983051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1949, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56681 : Nat.Prime 56681 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p122533 : Nat.Prime 122533 := by norm_num

theorem p2940793 : Nat.Prime 2940793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (122533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p122533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5379710266621 : Nat.Prime 5379710266621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (10163, 1), (2940793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2940793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_137_139.C0
namespace Lp3_5_29_137_139
theorem r149 : Closed 8283705 8408064 149 := by
  apply close_record _ _ _ [(3, 2), (1691479, 1), (100892642569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p1691479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p100892642569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 8283705 8408064 157 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5381227, 1), (210913603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p5381227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p210913603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 8283705 8408064 163 := by
  apply close_record _ _ _ [(3, 2), (204352870548795929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p204352870548795929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 8283705 8408064 167 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (75249820025047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p75249820025047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 8283705 8408064 173 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (641, 1), (6449, 1), (520617173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p520617173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 8283705 8408064 179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18967400070583597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p18967400070583597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 8283705 8408064 193 := by
  apply close_record _ _ _ [(3, 2), (286771944674144339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p286771944674144339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 8283705 8408064 197 := by
  apply close_record _ _ _ [(3, 2), (6547, 1), (120431, 1), (378983051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p120431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p378983051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8283705 8408064 199 := by
  apply close_record _ _ _ [(3, 2), (56681, 1), (5379710266621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p56681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_139.C0.p5379710266621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_137_139
end Zelinsky.Eight
