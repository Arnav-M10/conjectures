import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_823.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p96671 : Nat.Prime 96671 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193679 : Nat.Prime 193679 := by norm_num

theorem p12008099 : Nat.Prime 12008099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (193679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p193679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p651877 : Nat.Prime 651877 := by norm_num

theorem p810259 : Nat.Prime 810259 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p148104679 : Nat.Prime 148104679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (983, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p25111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1680689 : Nat.Prime 1680689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7113943 : Nat.Prime 7113943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79617531837227494811 : Nat.Prime 79617531837227494811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (251, 1), (379, 1), (1680689, 1), (7113943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p1680689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p7113943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p70913 : Nat.Prime 70913 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p27728259467737 : Nat.Prime 27728259467737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (619, 1), (1699, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p10267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p363901 : Nat.Prime 363901 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1242757 : Nat.Prime 1242757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (37, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676059809 : Nat.Prime 676059809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (1242757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p1242757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202841 : Nat.Prime 202841 := by norm_num

theorem p10142051 : Nat.Prime 10142051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (202841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p202841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3549717851 : Nat.Prime 3549717851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (10142051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p10142051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p121367 : Nat.Prime 121367 := by norm_num

theorem p22881077777 : Nat.Prime 22881077777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11783, 1), (121367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p121367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p151733 : Nat.Prime 151733 := by norm_num

theorem p1203849623 : Nat.Prime 1203849623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3967, 1), (151733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p151733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133486024361244721 : Nat.Prime 133486024361244721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (97, 1), (433, 1), (1203849623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p1203849623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p454790899 : Nat.Prime 454790899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1291, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p19571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1819163597 : Nat.Prime 1819163597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (454790899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p454790899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p447991 : Nat.Prime 447991 := by norm_num

theorem p2271314371 : Nat.Prime 2271314371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (447991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p447991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82637848421323049741 : Nat.Prime 82637848421323049741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1819163597, 1), (2271314371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p1819163597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2271314371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p202667 : Nat.Prime 202667 := by norm_num

theorem p27157379 : Nat.Prime 27157379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (202667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p202667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p33622093 : Nat.Prime 33622093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (101, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6051976741 : Nat.Prime 6051976741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (33622093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p33622093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993233 : Nat.Prime 993233 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p274349 : Nat.Prime 274349 := by norm_num

theorem p278604701689 : Nat.Prime 278604701689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (131, 1), (274349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p274349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86924666926969 : Nat.Prime 86924666926969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (278604701689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p278604701689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p623383 : Nat.Prime 623383 := by norm_num

theorem p6233831 : Nat.Prime 6233831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (623383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p623383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86752401120227458981 : Nat.Prime 86752401120227458981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (13, 2), (23, 1), (523, 1), (1811, 1), (6233831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p6233831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p927671 : Nat.Prime 927671 := by norm_num

theorem p5566027 : Nat.Prime 5566027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (927671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p927671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p92951 : Nat.Prime 92951 := by norm_num

theorem p15623487394649 : Nat.Prime 15623487394649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (491, 1), (6113, 1), (92951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p92951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_823.C3
namespace Lp3_5_23_59_823
theorem r1579 : Closed 16752165 16781952 1579 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (157, 1), (7001, 1), (96671, 1), (12008099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p96671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p12008099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16752165 16781952 1583 := by
  apply close_record _ _ _ [(3, 2), (651877, 1), (810259, 1), (148104679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p651877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p810259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p148104679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 16752165 16781952 1597 := by
  apply close_record _ _ _ [(3, 2), (79617531837227494811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p79617531837227494811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 16752165 16781952 1607 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (70913, 1), (27728259467737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p70913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p27728259467737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 16752165 16781952 1609 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10597, 1), (363901, 1), (676059809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p363901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p676059809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 16752165 16781952 1613 := by
  apply close_record _ _ _ [(3, 2), (3549717851, 1), (22881077777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3549717851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p22881077777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 16752165 16781952 1619 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (133486024361244721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p133486024361244721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 16752165 16781952 1627 := by
  apply close_record _ _ _ [(3, 2), (82637848421323049741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p82637848421323049741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 16752165 16781952 1637 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (27157379, 1), (6051976741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p27157379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p6051976741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 16752165 16781952 1663 := by
  apply close_record _ _ _ [(3, 2), (993233, 1), (86924666926969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p993233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p86924666926969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 16752165 16781952 1667 := by
  apply close_record _ _ _ [(3, 2), (86752401120227458981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p86752401120227458981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 16752165 16781952 1669 := by
  apply close_record _ _ _ [(3, 2), (5566027, 1), (15623487394649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p5566027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C3.p15623487394649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_823
end Zelinsky.Eight
