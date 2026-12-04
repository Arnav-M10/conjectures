import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p94477 : Nat.Prime 94477 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p5021609 : Nat.Prime 5021609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p10639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16338507906761 : Nat.Prime 16338507906761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (6257, 1), (5021609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5021609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p1675411 : Nat.Prime 1675411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107417857 : Nat.Prime 107417857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (13, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11518019789710529 : Nat.Prime 11518019789710529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1675411, 1), (107417857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1675411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p107417857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p490783 : Nat.Prime 490783 := by norm_num

theorem p866909 : Nat.Prime 866909 := by norm_num

theorem p11954693084491207 : Nat.Prime 11954693084491207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1), (490783, 1), (866909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p490783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p866909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p275453 : Nat.Prime 275453 := by norm_num

theorem p1652719 : Nat.Prime 1652719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (275453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p275453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6827503 : Nat.Prime 6827503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p373567 : Nat.Prime 373567 := by norm_num

theorem p35250194537969 : Nat.Prime 35250194537969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (39581, 1), (373567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p39581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p373567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p318289 : Nat.Prime 318289 := by norm_num

theorem p18921155415222299 : Nat.Prime 18921155415222299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (433, 1), (881, 1), (11131, 1), (318289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p318289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p14323302224141 : Nat.Prime 14323302224141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (163, 1), (1663, 1), (29033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p29033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1145864177931281 : Nat.Prime 1145864177931281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (14323302224141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p14323302224141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p115853 : Nat.Prime 115853 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p396917197 : Nat.Prime 396917197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1427, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6369023 : Nat.Prime 6369023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38214139 : Nat.Prime 38214139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6369023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p6369023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6853705829651 : Nat.Prime 6853705829651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (211, 1), (38214139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p38214139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p25790753 : Nat.Prime 25790753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p55454227313 : Nat.Prime 55454227313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (9931, 1), (31727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p31727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332725363879 : Nat.Prime 332725363879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (55454227313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p55454227313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p112247 : Nat.Prime 112247 := by norm_num

theorem p291199 : Nat.Prime 291199 := by norm_num

theorem p32356475624624537 : Nat.Prime 32356475624624537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1607, 1), (112247, 1), (291199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p112247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p291199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285281 : Nat.Prime 285281 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p131908829603 : Nat.Prime 131908829603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1093, 1), (2251, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p3620497 : Nat.Prime 3620497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p6857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325844731 : Nat.Prime 325844731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (3620497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3620497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60607119967 : Nat.Prime 60607119967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (325844731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p325844731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3272784478219 : Nat.Prime 3272784478219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (60607119967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p60607119967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p8204369 : Nat.Prime 8204369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p959315267 : Nat.Prime 959315267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (541, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12164117585561 : Nat.Prime 12164117585561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (317, 1), (959315267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p959315267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p55711 : Nat.Prime 55711 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p1367573 : Nat.Prime 1367573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p73459 : Nat.Prime 73459 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p1340753 : Nat.Prime 1340753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433034950822851 : Nat.Prime 1433034950822851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1), (73459, 1), (1340753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p73459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1340753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2889205829031737 : Nat.Prime 2889205829031737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (113, 1), (149, 1), (457, 1), (491, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p56891 : Nat.Prime 56891 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p84353131 : Nat.Prime 84353131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (151, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p6678779 : Nat.Prime 6678779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1213, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p16672969 : Nat.Prime 16672969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (47, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10003781401 : Nat.Prime 10003781401 := by
  apply prime_of_lucasCheck (a := 42) (factorization := [(2, 3), (3, 1), (5, 2), (16672969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p16672969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5737783 : Nat.Prime 5737783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33979150927 : Nat.Prime 33979150927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (5737783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5737783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116820320887027 : Nat.Prime 116820320887027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (33979150927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p33979150927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_79.C0
namespace Lp3_5_43_59_79
theorem r97 : Closed 3006345 3040128 97 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (3659, 1), (8363, 1), (94477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p94477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3006345 3040128 103 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (16338507906761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p16338507906761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3006345 3040128 107 := by
  apply close_record _ _ _ [(3, 2), (11518019789710529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11518019789710529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 3006345 3040128 109 := by
  apply close_record _ _ _ [(3, 2), (11954693084491207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11954693084491207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 3006345 3040128 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (1652719, 1), (6827503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1652719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p6827503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3006345 3040128 127 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (35250194537969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p35250194537969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3006345 3040128 137 := by
  apply close_record _ _ _ [(3, 2), (18921155415222299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p18921155415222299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 3006345 3040128 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1145864177931281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1145864177931281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3006345 3040128 149 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (115853, 1), (396917197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p115853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p396917197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3006345 3040128 157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (6853705829651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p6853705829651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3006345 3040128 163 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1051, 1), (3181, 1), (25790753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p25790753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3006345 3040128 167 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (401, 1), (332725363879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p332725363879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3006345 3040128 179 := by
  apply close_record _ _ _ [(3, 2), (32356475624624537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p32356475624624537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3006345 3040128 193 := by
  apply close_record _ _ _ [(3, 2), (285281, 1), (131908829603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p285281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p131908829603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3006345 3040128 197 := by
  apply close_record _ _ _ [(3, 2), (11981, 1), (3272784478219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3272784478219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3006345 3040128 199 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1069, 1), (5557, 1), (8204369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p8204369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3006345 3040128 223 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (12164117585561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p12164117585561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3006345 3040128 227 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14549, 1), (55711, 1), (1367573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p55711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1367573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3006345 3040128 229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1433034950822851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p1433034950822851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3006345 3040128 233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2889205829031737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p2889205829031737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3006345 3040128 239 := by
  apply close_record _ _ _ [(3, 2), (12037, 1), (56891, 1), (84353131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p56891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p84353131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3006345 3040128 257 := by
  apply close_record _ _ _ [(3, 2), (6678779, 1), (10003781401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p6678779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p10003781401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3006345 3040128 263 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (116820320887027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_79.C0.p116820320887027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_79
end Zelinsky.Eight
