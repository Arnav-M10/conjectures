import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p349787 : Nat.Prime 349787 := by norm_num

theorem p27661155961 : Nat.Prime 27661155961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (659, 1), (349787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p349787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p130829 : Nat.Prime 130829 := by norm_num

theorem p5756477 : Nat.Prime 5756477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (130829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p130829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p7674196171 : Nat.Prime 7674196171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (719, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p87253 : Nat.Prime 87253 := by norm_num

theorem p599428111 : Nat.Prime 599428111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (87253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p87253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451124800913713 : Nat.Prime 451124800913713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (15679, 1), (599428111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p599428111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p4619809 : Nat.Prime 4619809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p214600486201 : Nat.Prime 214600486201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (41, 1), (109, 1), (163, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p62137 : Nat.Prime 62137 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p10440161 : Nat.Prime 10440161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25717866941155709 : Nat.Prime 25717866941155709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (53, 1), (62137, 1), (10440161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p62137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p10440161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2366043758586325229 : Nat.Prime 2366043758586325229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (25717866941155709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p25717866941155709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11724527 : Nat.Prime 11724527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p93801583 : Nat.Prime 93801583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p15193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96643 : Nat.Prime 96643 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p271969 : Nat.Prime 271969 := by norm_num

theorem p320580262570313 : Nat.Prime 320580262570313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (503, 1), (17231, 1), (271969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p271969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96043 : Nat.Prime 96043 := by norm_num

theorem p86381 : Nat.Prime 86381 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2158831 : Nat.Prime 2158831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19021162022323 : Nat.Prime 19021162022323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (86381, 1), (2158831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p86381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2158831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p78311 : Nat.Prime 78311 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p51853 : Nat.Prime 51853 := by norm_num

theorem p115260092873 : Nat.Prime 115260092873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (8963, 1), (51853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p51853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p12737642257 : Nat.Prime 12737642257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (19, 1), (223, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p6959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15884349400169281 : Nat.Prime 15884349400169281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 1), (433, 1), (12737642257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p12737642257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p285517 : Nat.Prime 285517 := by norm_num

theorem p32548939 : Nat.Prime 32548939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (285517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p285517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28683659 : Nat.Prime 28683659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (151, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1089979043 : Nat.Prime 1089979043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (28683659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p28683659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p53197 : Nat.Prime 53197 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p173642839 : Nat.Prime 173642839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2593, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p11161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36949112425133 : Nat.Prime 36949112425133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53197, 1), (173642839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p53197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p173642839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p39317 : Nat.Prime 39317 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p15849830869 : Nat.Prime 15849830869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (47, 1), (193, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p89935969 : Nat.Prime 89935969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (19, 1), (49307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p49307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p1204891 : Nat.Prime 1204891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (40163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p40163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122092382644963363 : Nat.Prime 122092382644963363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (2213, 1), (12289, 1), (1204891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1204891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p7359607 : Nat.Prime 7359607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p8017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039900867297771489 : Nat.Prime 1039900867297771489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (31, 1), (317, 1), (7883, 1), (7359607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p7359607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p63521 : Nat.Prime 63521 := by norm_num

theorem p191689 : Nat.Prime 191689 := by norm_num

theorem p188238599 : Nat.Prime 188238599 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (491, 1), (191689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p191689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721822982779377 : Nat.Prime 1721822982779377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (63521, 1), (188238599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p63521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p188238599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3632579 : Nat.Prime 3632579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (83, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6789401 : Nat.Prime 6789401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (83, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2499302691010449503 : Nat.Prime 2499302691010449503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2203, 1), (3632579, 1), (6789401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3632579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p6789401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p5270843 : Nat.Prime 5270843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31625059 : Nat.Prime 31625059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5270843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5270843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126500237 : Nat.Prime 126500237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31625059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p31625059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1575939952547 : Nat.Prime 1575939952547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6229, 1), (126500237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p126500237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304367586795212299 : Nat.Prime 304367586795212299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32189, 1), (1575939952547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p32189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1575939952547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106331 : Nat.Prime 106331 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p8086733 : Nat.Prime 8086733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296591 : Nat.Prime 296591 := by norm_num

theorem p37963649 : Nat.Prime 37963649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (296591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p296591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p31340509 : Nat.Prime 31340509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190762667975265863 : Nat.Prime 190762667975265863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (163, 1), (487, 1), (5477, 1), (31340509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p31340509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p41982007 : Nat.Prime 41982007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p47161 : Nat.Prime 47161 := by norm_num

theorem p1059047417 : Nat.Prime 1059047417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (401, 1), (47161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p47161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25417138009 : Nat.Prime 25417138009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (1059047417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1059047417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3764437 : Nat.Prime 3764437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831369203 : Nat.Prime 8831369203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (3764437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3764437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p794823228271 : Nat.Prime 794823228271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (8831369203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p8831369203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p306641527 : Nat.Prime 306641527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (461, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1680004906654603 : Nat.Prime 1680004906654603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (257, 1), (306641527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p306641527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C6
namespace Lp3_5_29_43_179
theorem r4937 : Closed 3348195 3349248 4937 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (367, 1), (19051, 1), (27661155961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p27661155961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 3348195 3349248 4943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (5756477, 1), (7674196171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5756477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p7674196171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 3348195 3349248 4957 := by
  apply close_record _ _ _ [(3, 2), (67853, 1), (451124800913713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p67853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p451124800913713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 3348195 3349248 4967 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4619809, 1), (214600486201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p4619809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p214600486201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 3348195 3349248 4969 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2366043758586325229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2366043758586325229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 3348195 3349248 4973 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (257, 1), (11724527, 1), (93801583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p11724527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p93801583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 3348195 3349248 4987 := by
  apply close_record _ _ _ [(3, 2), (96643, 1), (320580262570313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p96643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p320580262570313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 3348195 3349248 4993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (96043, 1), (19021162022323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p96043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19021162022323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 3348195 3349248 4999 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (78311, 1), (115260092873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p78311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p115260092873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 3348195 3349248 5003 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (15884349400169281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p15884349400169281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 3348195 3349248 5009 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (32548939, 1), (1089979043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p32548939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1089979043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 3348195 3349248 5023 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11981, 1), (36949112425133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p36949112425133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 3348195 3349248 5039 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (263, 1), (39317, 1), (15849830869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p39317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p15849830869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 3348195 3349248 5059 := by
  apply close_record _ _ _ [(3, 2), (5309, 1), (7297, 1), (9151, 1), (89935969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p89935969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 3348195 3349248 5077 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (122092382644963363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p122092382644963363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 3348195 3349248 5087 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1039900867297771489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1039900867297771489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 3348195 3349248 5099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1447, 1), (1721822982779377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1721822982779377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5107 : Closed 3348195 3349248 5107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2499302691010449503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2499302691010449503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 3348195 3349248 5113 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (304367586795212299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p304367586795212299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 3348195 3349248 5119 := by
  apply close_record _ _ _ [(3, 2), (106331, 1), (8086733, 1), (37963649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p106331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p8086733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p37963649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 3348195 3349248 5147 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (190762667975265863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p190762667975265863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 3348195 3349248 5153 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41982007, 1), (25417138009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p41982007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p25417138009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 3348195 3349248 5167 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (18217, 1), (794823228271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p794823228271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 3348195 3349248 5179 := by
  apply close_record _ _ _ [(3, 2), (19889, 1), (1680004906654603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C6.p1680004906654603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
