import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p765209 : Nat.Prime 765209 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p128033 : Nat.Prime 128033 := by norm_num

theorem p2560661 : Nat.Prime 2560661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (128033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p128033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7837763372597 : Nat.Prime 7837763372597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (765209, 1), (2560661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p765209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2560661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p162577 : Nat.Prime 162577 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p1510922899 : Nat.Prime 1510922899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (41, 1), (55333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p55333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2456413121507231 : Nat.Prime 2456413121507231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (162577, 1), (1510922899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p162577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1510922899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416621 : Nat.Prime 416621 := by norm_num

theorem p4999453 : Nat.Prime 4999453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (416621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p416621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p21076224193 : Nat.Prime 21076224193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (61, 1), (79, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p428471 : Nat.Prime 428471 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p210147323 : Nat.Prime 210147323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1033, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p361240577 : Nat.Prime 361240577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (23, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p2448989 : Nat.Prime 2448989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34591 : Nat.Prime 34591 := by norm_num

theorem p22414969 : Nat.Prime 22414969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (34591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p34591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762108947 : Nat.Prime 762108947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (22414969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p22414969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p45833 : Nat.Prime 45833 := by norm_num

theorem p88916021 : Nat.Prime 88916021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (45833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p45833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533496127 : Nat.Prime 533496127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (88916021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p88916021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1714663 : Nat.Prime 1714663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (113, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p7846463 : Nat.Prime 7846463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p6421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p218021 : Nat.Prime 218021 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p3751657747 : Nat.Prime 3751657747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (1009, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p59063 : Nat.Prime 59063 := by norm_num

theorem p69203 : Nat.Prime 69203 := by norm_num

theorem p20345683 : Nat.Prime 20345683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (69203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p69203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5615408509 : Nat.Prime 5615408509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (20345683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p20345683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p258991 : Nat.Prime 258991 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p170123 : Nat.Prime 170123 := by norm_num

theorem p31634286788501 : Nat.Prime 31634286788501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (33809, 1), (170123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p33809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p170123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p169067 : Nat.Prime 169067 := by norm_num

theorem p187847621618845399 : Nat.Prime 187847621618845399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (67, 1), (563, 1), (11497, 1), (169067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p169067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p186763 : Nat.Prime 186763 := by norm_num

theorem p36530842801 : Nat.Prime 36530842801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (163, 1), (186763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p186763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p88405752571 : Nat.Prime 88405752571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (311, 1), (337, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18388396534769 : Nat.Prime 18388396534769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (88405752571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p88405752571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p33829 : Nat.Prime 33829 := by norm_num

theorem p87643 : Nat.Prime 87643 := by norm_num

theorem p12317152370504827 : Nat.Prime 12317152370504827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1), (241, 1), (33829, 1), (87643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p33829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p87643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p92641 : Nat.Prime 92641 := by norm_num

theorem p3874319 : Nat.Prime 3874319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p564223476344989 : Nat.Prime 564223476344989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (92641, 1), (3874319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p92641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3874319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p8384969 : Nat.Prime 8384969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (883, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p76507 : Nat.Prime 76507 := by norm_num

theorem p1315461359 : Nat.Prime 1315461359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8597, 1), (76507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p76507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26309227181 : Nat.Prime 26309227181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1315461359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1315461359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135617 : Nat.Prime 135617 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p86516389 : Nat.Prime 86516389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1126376940193249 : Nat.Prime 1126376940193249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (135617, 1), (86516389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p135617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p86516389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13516523282318989 : Nat.Prime 13516523282318989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (1126376940193249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1126376940193249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p665419 : Nat.Prime 665419 := by norm_num

theorem p18631733 : Nat.Prime 18631733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (665419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p665419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20383115903 : Nat.Prime 20383115903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (18631733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p18631733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90527 : Nat.Prime 90527 := by norm_num

theorem p12673781 : Nat.Prime 12673781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (90527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p90527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209039 : Nat.Prime 209039 := by norm_num

theorem p918099289 : Nat.Prime 918099289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (61, 1), (209039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p209039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20198184359 : Nat.Prime 20198184359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (918099289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p918099289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p16342363139 : Nat.Prime 16342363139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 3), (211, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51829 : Nat.Prime 51829 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p214783 : Nat.Prime 214783 := by norm_num

theorem p2577397 : Nat.Prime 2577397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (214783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p214783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542243090449 : Nat.Prime 542243090449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (487, 1), (2577397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2577397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5422430904491 : Nat.Prime 5422430904491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (542243090449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p542243090449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p70691143 : Nat.Prime 70691143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (34961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p34961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p182659 : Nat.Prime 182659 := by norm_num

theorem p4048454077 : Nat.Prime 4048454077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1847, 1), (182659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p182659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_157.C0
namespace Lp3_5_29_53_157
theorem r257 : Closed 3619635 3634176 257 := by
  apply close_record _ _ _ [(3, 2), (12269, 1), (7837763372597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7837763372597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3619635 3634176 263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2456413121507231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2456413121507231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3619635 3634176 269 := by
  apply close_record _ _ _ [(3, 2), (4999453, 1), (21076224193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p4999453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p21076224193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3619635 3634176 277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (428471, 1), (210147323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p428471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p210147323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3619635 3634176 283 := by
  apply close_record _ _ _ [(3, 2), (12959, 1), (24917, 1), (361240577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p361240577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3619635 3634176 293 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2448989, 1), (762108947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p2448989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p762108947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3619635 3634176 307 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (257, 1), (16417, 1), (533496127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p533496127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3619635 3634176 313 := by
  apply close_record _ _ _ [(3, 2), (103, 2), (1714663, 1), (7846463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1714663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p7846463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3619635 3634176 317 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (218021, 1), (3751657747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p218021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3751657747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3619635 3634176 337 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (59063, 1), (5615408509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p59063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5615408509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3619635 3634176 347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191, 1), (10253, 1), (11161, 1), (258991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p258991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3619635 3634176 353 := by
  apply close_record _ _ _ [(3, 2), (5741, 1), (31634286788501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p31634286788501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3619635 3634176 359 := by
  apply close_record _ _ _ [(3, 2), (187847621618845399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p187847621618845399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 3619635 3634176 367 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (4621, 1), (36530842801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p36530842801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3619635 3634176 373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (269, 1), (18388396534769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p18388396534769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3619635 3634176 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12317152370504827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p12317152370504827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3619635 3634176 383 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (564223476344989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p564223476344989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3619635 3634176 389 := by
  apply close_record _ _ _ [(3, 2), (8384969, 1), (26309227181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p8384969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p26309227181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3619635 3634176 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13516523282318989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p13516523282318989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3619635 3634176 409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (4337, 1), (20383115903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p20383115903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3619635 3634176 419 := by
  apply close_record _ _ _ [(3, 2), (12673781, 1), (20198184359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p12673781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p20198184359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3619635 3634176 433 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (463, 1), (1571, 1), (16342363139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p16342363139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3619635 3634176 439 := by
  apply close_record _ _ _ [(3, 2), (51829, 1), (5422430904491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p51829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p5422430904491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3619635 3634176 443 := by
  apply close_record _ _ _ [(3, 2), (70691143, 1), (4048454077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p70691143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C0.p4048454077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_157
end Zelinsky.Eight
