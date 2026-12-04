import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1753.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p14507147 : Nat.Prime 14507147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p278149 : Nat.Prime 278149 := by norm_num

theorem p2206277869 : Nat.Prime 2206277869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (661, 1), (278149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p278149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463318352491 : Nat.Prime 463318352491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2206277869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2206277869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36138831494299 : Nat.Prime 36138831494299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (463318352491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p463318352491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p141832531 : Nat.Prime 141832531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 2), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p6808389067 : Nat.Prime 6808389067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 9), (97, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27233556269 : Nat.Prime 27233556269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6808389067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p6808389067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114299 : Nat.Prime 114299 := by norm_num

theorem p2057383 : Nat.Prime 2057383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (114299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p114299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1016089 : Nat.Prime 1016089 := by norm_num

theorem p544723 : Nat.Prime 544723 := by norm_num

theorem p18520583 : Nat.Prime 18520583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (544723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p544723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263459849238419 : Nat.Prime 263459849238419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1016089, 1), (18520583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1016089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p18520583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p25287091 : Nat.Prime 25287091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p721871851 : Nat.Prime 721871851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (37, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80849647313 : Nat.Prime 80849647313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (721871851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p721871851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136139 : Nat.Prime 136139 := by norm_num

theorem p174931 : Nat.Prime 174931 := by norm_num

theorem p102409 : Nat.Prime 102409 := by norm_num

theorem p30722701 : Nat.Prime 30722701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (102409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p102409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23349252761 : Nat.Prime 23349252761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (30722701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p30722701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91837 : Nat.Prime 91837 := by norm_num

theorem p852263 : Nat.Prime 852263 := by norm_num

theorem p25567891 : Nat.Prime 25567891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (852263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p852263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p19842079 : Nat.Prime 19842079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (271, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p12203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238104949 : Nat.Prime 238104949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19842079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p19842079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62743 : Nat.Prime 62743 := by norm_num

theorem p2509721 : Nat.Prime 2509721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (62743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p62743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p7421380921 : Nat.Prime 7421380921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (379, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p18131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89056571053 : Nat.Prime 89056571053 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7421380921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7421380921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3206036557909 : Nat.Prime 3206036557909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (89056571053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p89056571053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5665441 : Nat.Prime 5665441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7308418891 : Nat.Prime 7308418891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (5665441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5665441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1729022569378981307 : Nat.Prime 1729022569378981307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 2), (1223, 1), (7308418891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7308418891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1350823 : Nat.Prime 1350823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121574071 : Nat.Prime 121574071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1350823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1350823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1528001 : Nat.Prime 1528001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262461675769 : Nat.Prime 262461675769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (421, 1), (1528001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1528001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4724310163843 : Nat.Prime 4724310163843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (262461675769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p262461675769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p34676210453 : Nat.Prime 34676210453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (23, 1), (727, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17919833333059529 : Nat.Prime 17919833333059529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (4969, 1), (34676210453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p34676210453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54437 : Nat.Prime 54437 := by norm_num

theorem p183301 : Nat.Prime 183301 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p93644519 : Nat.Prime 93644519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (827, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p924101 : Nat.Prime 924101 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p16649301059 : Nat.Prime 16649301059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (1033, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p8731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p984680688507069377 : Nat.Prime 984680688507069377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (924101, 1), (16649301059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p924101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p16649301059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p9093961 : Nat.Prime 9093961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (25261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p25261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p5504270201 : Nat.Prime 5504270201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (13, 1), (17, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p67843 : Nat.Prime 67843 := by norm_num

theorem p295819 : Nat.Prime 295819 := by norm_num

theorem p15974227 : Nat.Prime 15974227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (295819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p295819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1709077 : Nat.Prime 1709077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15935549686694441 : Nat.Prime 15935549686694441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (2347, 1), (9029, 1), (1709077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1709077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p91711 : Nat.Prime 91711 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p302513 : Nat.Prime 302513 := by norm_num

theorem p43561873 : Nat.Prime 43561873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (302513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p302513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3433372582369 : Nat.Prime 3433372582369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (821, 1), (43561873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p43561873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p297513421 : Nat.Prime 297513421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (613, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p8089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210499 : Nat.Prime 210499 := by norm_num

theorem p2525989 : Nat.Prime 2525989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (210499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p210499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8330711723 : Nat.Prime 8330711723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1), (2525989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2525989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624581633106782664517 : Nat.Prime 624581633106782664517 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (7, 1), (297513421, 1), (8330711723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p297513421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p8330711723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86533 : Nat.Prime 86533 := by norm_num

theorem p453086789 : Nat.Prime 453086789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (86533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p86533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p86783 : Nat.Prime 86783 := by norm_num

theorem p12725511989 : Nat.Prime 12725511989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5237, 1), (86783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p86783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399806318791 : Nat.Prime 1399806318791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (12725511989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p12725511989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p340933 : Nat.Prime 340933 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p2263699 : Nat.Prime 2263699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28413949849 : Nat.Prime 28413949849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (523, 1), (2263699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2263699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p25615061 : Nat.Prime 25615061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (571, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35834906807659 : Nat.Prime 35834906807659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (3701, 1), (25615061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p25615061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22355391602517221197 : Nat.Prime 22355391602517221197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (43, 1), (35834906807659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p35834906807659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p221173 : Nat.Prime 221173 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1893967 : Nat.Prime 1893967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111384199271 : Nat.Prime 111384199271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5881, 1), (1893967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1893967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p104561 : Nat.Prime 104561 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p11043631644673 : Nat.Prime 11043631644673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 14), (3, 1), (11, 1), (1667, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p12253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423259 : Nat.Prime 423259 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2375921 : Nat.Prime 2375921 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (5, 1), (17, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19007369 : Nat.Prime 19007369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2375921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2375921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1001414398488695797 : Nat.Prime 1001414398488695797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (41, 1), (423259, 1), (19007369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p423259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p19007369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18025459172796524347 : Nat.Prime 18025459172796524347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1001414398488695797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1001414398488695797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1194797 : Nat.Prime 1194797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670258041550250286673 : Nat.Prime 670258041550250286673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (31, 1), (233, 1), (277, 1), (8429, 1), (1194797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1194797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753.C0
namespace Lp3_5_23_53_1753
theorem r2143 : Closed 32053605 32068608 2143 := by
  apply close_record _ _ _ [(3, 2), (14507147, 1), (36138831494299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p14507147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p36138831494299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 32053605 32068608 2153 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (141832531, 1), (27233556269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p141832531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p27233556269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 32053605 32068608 2179 := by
  apply close_record _ _ _ [(3, 2), (2057383, 1), (263459849238419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2057383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p263459849238419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 32053605 32068608 2203 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (25287091, 1), (80849647313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p25287091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p80849647313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 32053605 32068608 2207 := by
  apply close_record _ _ _ [(3, 2), (136139, 1), (174931, 1), (23349252761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p136139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p174931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p23349252761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 32053605 32068608 2213 := by
  apply close_record _ _ _ [(3, 2), (91837, 1), (25567891, 1), (238104949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p91837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p25567891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p238104949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 32053605 32068608 2237 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2509721, 1), (3206036557909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p2509721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3206036557909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 32053605 32068608 2239 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1729022569378981307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1729022569378981307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 32053605 32068608 2243 := by
  apply close_record _ _ _ [(3, 2), (121574071, 1), (4724310163843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p121574071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p4724310163843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 32053605 32068608 2267 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1129, 1), (17919833333059529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17919833333059529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 32053605 32068608 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (54437, 1), (183301, 1), (93644519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p54437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p183301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p93644519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 32053605 32068608 2273 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (984680688507069377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p984680688507069377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 32053605 32068608 2287 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (151, 1), (9093961, 1), (5504270201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p9093961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p5504270201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 32053605 32068608 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1319, 1), (1453, 1), (67843, 1), (15974227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p67843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p15974227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 32053605 32068608 2297 := by
  apply close_record _ _ _ [(3, 2), (37799, 1), (15935549686694441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p37799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p15935549686694441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 32053605 32068608 2309 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (91711, 1), (3433372582369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p91711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3433372582369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 32053605 32068608 2339 := by
  apply close_record _ _ _ [(3, 2), (624581633106782664517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p624581633106782664517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 32053605 32068608 2357 := by
  apply close_record _ _ _ [(3, 2), (453086789, 1), (1399806318791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p453086789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p1399806318791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 32053605 32068608 2377 := by
  apply close_record _ _ _ [(3, 2), (66587, 1), (340933, 1), (28413949849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p66587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p340933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p28413949849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 32053605 32068608 2383 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (22355391602517221197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p22355391602517221197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 32053605 32068608 2389 := by
  apply close_record _ _ _ [(3, 2), (26449, 1), (221173, 1), (111384199271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p26449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p221173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p111384199271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 32053605 32068608 2399 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (104561, 1), (11043631644673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p104561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p11043631644673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 32053605 32068608 2417 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (18025459172796524347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p18025459172796524347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 32053605 32068608 2423 := by
  apply close_record _ _ _ [(3, 2), (670258041550250286673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C0.p670258041550250286673, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753
end Zelinsky.Eight
