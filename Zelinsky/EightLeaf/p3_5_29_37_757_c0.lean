import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_757.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151733 : Nat.Prime 151733 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p63530431 : Nat.Prime 63530431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212760745140899 : Nat.Prime 212760745140899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (101, 1), (281, 1), (63530431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p63530431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p817183 : Nat.Prime 817183 := by norm_num

theorem p1014941287 : Nat.Prime 1014941287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 1), (817183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p817183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p32264087711 : Nat.Prime 32264087711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (107, 1), (167, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p2109571 : Nat.Prime 2109571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p32946371 : Nat.Prime 32946371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (107, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2042675003 : Nat.Prime 2042675003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (32946371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p32946371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p2898853 : Nat.Prime 2898853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (21961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p21961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p53374049 : Nat.Prime 53374049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p18329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3295168517 : Nat.Prime 3295168517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (167, 1), (193, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p10221849161 : Nat.Prime 10221849161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11149, 1), (22921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p22921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p683857 : Nat.Prime 683857 := by norm_num

theorem p147799 : Nat.Prime 147799 := by norm_num

theorem p7981147 : Nat.Prime 7981147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (147799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p147799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p451667 : Nat.Prime 451667 := by norm_num

theorem p282833 : Nat.Prime 282833 := by norm_num

theorem p1095129377 : Nat.Prime 1095129377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (282833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p282833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p442363 : Nat.Prime 442363 := by norm_num

theorem p401039 : Nat.Prime 401039 := by norm_num

theorem p41708057 : Nat.Prime 41708057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (401039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p401039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p562619443 : Nat.Prime 562619443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (541, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22504777721 : Nat.Prime 22504777721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (562619443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p562619443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45009555443 : Nat.Prime 45009555443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22504777721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p22504777721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65335870681058801 : Nat.Prime 65335870681058801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (19, 1), (191, 1), (45009555443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p45009555443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p44295481 : Nat.Prime 44295481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (71, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8495600307046079 : Nat.Prime 8495600307046079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (1193, 1), (2593, 1), (44295481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p44295481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1127947 : Nat.Prime 1127947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2034816389 : Nat.Prime 2034816389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (1127947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1127947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p90960893 : Nat.Prime 90960893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p12379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181921787 : Nat.Prime 181921787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (90960893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p90960893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17828335127 : Nat.Prime 17828335127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (181921787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p181921787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p106146769 : Nat.Prime 106146769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (19, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1062962024213983 : Nat.Prime 1062962024213983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (8387, 1), (106146769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p106146769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p822013 : Nat.Prime 822013 := by norm_num

theorem p61054470328845023 : Nat.Prime 61054470328845023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (15361, 1), (17393, 1), (822013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p822013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p10329643 : Nat.Prime 10329643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (33757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p33757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401678497699 : Nat.Prime 401678497699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (6481, 1), (10329643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p10329643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p21839706881 : Nat.Prime 21839706881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (17, 2), (43, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851128263044823759 : Nat.Prime 2851128263044823759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (313, 1), (1949, 1), (21839706881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p21839706881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p5369249 : Nat.Prime 5369249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p8831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10738499 : Nat.Prime 10738499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5369249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5369249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p176947501 : Nat.Prime 176947501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 4), (23593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p23593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3563014880137 : Nat.Prime 3563014880137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (839, 1), (176947501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p176947501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p953987 : Nat.Prime 953987 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1310189 : Nat.Prime 1310189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9276138121 : Nat.Prime 9276138121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (1310189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1310189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123890412486937979 : Nat.Prime 123890412486937979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (953987, 1), (9276138121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p953987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p9276138121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1637963 : Nat.Prime 1637963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60724415234191 : Nat.Prime 60724415234191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (26293, 1), (1637963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1637963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89521 : Nat.Prime 89521 := by norm_num

theorem p54503 : Nat.Prime 54503 := by norm_num

theorem p1635091 : Nat.Prime 1635091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (54503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p54503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103875005558316151 : Nat.Prime 103875005558316151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (83, 1), (89521, 1), (1635091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p89521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1635091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p103553 : Nat.Prime 103553 := by norm_num

theorem p281664161 : Nat.Prime 281664161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (103553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p103553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356774979485549 : Nat.Prime 356774979485549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (24359, 1), (281664161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p281664161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19265848892219647 : Nat.Prime 19265848892219647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (356774979485549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p356774979485549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p46221199 : Nat.Prime 46221199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (263, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p5877510828966191 : Nat.Prime 5877510828966191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2333, 1), (2971, 1), (7669, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p81349 : Nat.Prime 81349 := by norm_num

theorem p16712175863 : Nat.Prime 16712175863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (1741, 1), (81349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p81349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1472409542233753 : Nat.Prime 1472409542233753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (3671, 1), (16712175863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p16712175863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p396563 : Nat.Prime 396563 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1133149 : Nat.Prime 1133149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24929279 : Nat.Prime 24929279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1133149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1133149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p869970610790777 : Nat.Prime 869970610790777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (396563, 1), (24929279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p396563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p24929279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757.C0
namespace Lp3_5_29_37_757
theorem r1399 : Closed 12183915 12192768 1399 := by
  apply close_record _ _ _ [(3, 2), (151733, 1), (212760745140899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p151733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p212760745140899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 12183915 12192768 1409 := by
  apply close_record _ _ _ [(3, 2), (1014941287, 1), (32264087711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1014941287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p32264087711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 12183915 12192768 1423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (337, 1), (2109571, 1), (2042675003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2109571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2042675003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 12183915 12192768 1427 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16699, 1), (2898853, 1), (53374049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p16699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2898853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p53374049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 12183915 12192768 1429 := by
  apply close_record _ _ _ [(3, 2), (3295168517, 1), (10221849161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3295168517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p10221849161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 12183915 12192768 1433 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (21929, 1), (683857, 1), (7981147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p683857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p7981147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 12183915 12192768 1439 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (347, 1), (451667, 1), (1095129377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p451667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1095129377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 12183915 12192768 1447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (311, 1), (463, 1), (442363, 1), (41708057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p442363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p41708057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 12183915 12192768 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (65335870681058801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p65335870681058801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 12183915 12192768 1459 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (8495600307046079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p8495600307046079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 12183915 12192768 1483 := by
  apply close_record _ _ _ [(3, 2), (2034816389, 1), (17828335127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2034816389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p17828335127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 12183915 12192768 1487 := by
  apply close_record _ _ _ [(3, 2), (34313, 1), (1062962024213983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p34313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1062962024213983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 12183915 12192768 1489 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (61054470328845023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p61054470328845023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 12183915 12192768 1493 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (487, 1), (1861, 1), (401678497699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p401678497699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 12183915 12192768 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2851128263044823759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2851128263044823759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 12183915 12192768 1523 := by
  apply close_record _ _ _ [(3, 2), (10738499, 1), (3563014880137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p10738499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3563014880137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 12183915 12192768 1543 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (123890412486937979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p123890412486937979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 12183915 12192768 1549 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2423, 1), (60724415234191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p60724415234191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 12183915 12192768 1553 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (103875005558316151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p103875005558316151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 12183915 12192768 1559 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (19265848892219647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p19265848892219647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 12183915 12192768 1579 := by
  apply close_record _ _ _ [(3, 2), (3677, 1), (11351, 1), (21319, 1), (46221199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p46221199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 12183915 12192768 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (541, 1), (5877510828966191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p5877510828966191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 12183915 12192768 1597 := by
  apply close_record _ _ _ [(3, 2), (28573, 1), (1472409542233753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p28573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p1472409542233753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 12183915 12192768 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2129, 1), (869970610790777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C0.p869970610790777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757
end Zelinsky.Eight
