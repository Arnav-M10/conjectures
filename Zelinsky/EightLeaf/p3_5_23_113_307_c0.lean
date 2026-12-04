import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p14770039 : Nat.Prime 14770039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p24373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856662263 : Nat.Prime 856662263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (14770039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p14770039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p1828794103 : Nat.Prime 1828794103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (439, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p303089 : Nat.Prime 303089 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p724403 : Nat.Prime 724403 := by norm_num

theorem p5312771603 : Nat.Prime 5312771603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (193, 1), (724403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p724403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10625543207 : Nat.Prime 10625543207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5312771603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p5312771603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p423209 : Nat.Prime 423209 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1432447 : Nat.Prime 1432447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (193, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166471 : Nat.Prime 166471 := by norm_num

theorem p2996479 : Nat.Prime 2996479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (166471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p166471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p439081 : Nat.Prime 439081 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p53440111 : Nat.Prime 53440111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320640667 : Nat.Prime 320640667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53440111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p53440111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p1948409274348497621 : Nat.Prime 1948409274348497621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 2), (73, 1), (151, 1), (277, 1), (13841, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p19051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p211635313231 : Nat.Prime 211635313231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (173, 1), (509, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p3938893429 : Nat.Prime 3938893429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (373, 1), (38261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p38261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238665430649969 : Nat.Prime 238665430649969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (541, 1), (3938893429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3938893429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p28536893456249 : Nat.Prime 28536893456249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3709, 1), (6599, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228295147649993 : Nat.Prime 228295147649993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28536893456249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p28536893456249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p741883 : Nat.Prime 741883 := by norm_num

theorem p4451299 : Nat.Prime 4451299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (741883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p741883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80123383 : Nat.Prime 80123383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4451299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p4451299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p81703 : Nat.Prime 81703 := by norm_num

theorem p13891144061 : Nat.Prime 13891144061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8501, 1), (81703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p81703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27782288123 : Nat.Prime 27782288123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13891144061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p13891144061, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_113_307.C0
namespace Lp3_5_23_113_307
theorem r313 : Closed 11968395 12063744 313 := by
  apply close_record _ _ _ [(3, 2), (856662263, 1), (1828794103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p856662263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p1828794103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11968395 12063744 317 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (303089, 1), (10625543207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p303089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p10625543207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11968395 12063744 337 := by
  apply close_record _ _ _ [(3, 2), (423209, 1), (1432447, 1), (2996479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p423209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p1432447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p2996479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11968395 12063744 347 := by
  apply close_record _ _ _ [(3, 2), (13681, 1), (439081, 1), (320640667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p439081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p320640667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11968395 12063744 349 := by
  apply close_record _ _ _ [(3, 2), (1948409274348497621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p1948409274348497621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 11968395 12063744 353 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (41131, 1), (211635313231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p41131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p211635313231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11968395 12063744 359 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (163, 1), (238665430649969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p238665430649969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11968395 12063744 367 := by
  apply close_record _ _ _ [(3, 2), (9439, 1), (228295147649993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p228295147649993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11968395 12063744 373 := by
  apply close_record _ _ _ [(3, 2), (80123383, 1), (27782288123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p80123383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_307.C0.p27782288123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_307
end Zelinsky.Eight
