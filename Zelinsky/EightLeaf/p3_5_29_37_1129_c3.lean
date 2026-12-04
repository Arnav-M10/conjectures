import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1129.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p243077 : Nat.Prime 243077 := by norm_num

theorem p132720043 : Nat.Prime 132720043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (243077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p243077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p1381776251 : Nat.Prime 1381776251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (53, 1), (20857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p20857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2763552503 : Nat.Prime 2763552503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1381776251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1381776251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38689735043 : Nat.Prime 38689735043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2763552503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2763552503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10269806597131133699 : Nat.Prime 10269806597131133699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (132720043, 1), (38689735043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p132720043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p38689735043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p425987 : Nat.Prime 425987 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p33097196863 : Nat.Prime 33097196863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (149, 1), (1061, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52379 : Nat.Prime 52379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2648449 : Nat.Prime 2648449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (11, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p74719 : Nat.Prime 74719 := by norm_num

theorem p76063943 : Nat.Prime 76063943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (74719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p74719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p133261 : Nat.Prime 133261 := by norm_num

theorem p460711 : Nat.Prime 460711 := by norm_num

theorem p139454592055211783081 : Nat.Prime 139454592055211783081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3203, 1), (17729, 1), (133261, 1), (460711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p133261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p460711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99277 : Nat.Prime 99277 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1274209 : Nat.Prime 1274209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p65203 : Nat.Prime 65203 := by norm_num

theorem p568309349 : Nat.Prime 568309349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2179, 1), (65203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p65203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1448289774559883 : Nat.Prime 1448289774559883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1274209, 1), (568309349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1274209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p568309349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p128683 : Nat.Prime 128683 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p684326579 : Nat.Prime 684326579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3541, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9580572107 : Nat.Prime 9580572107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (684326579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p684326579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287417163211 : Nat.Prime 287417163211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (9580572107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p9580572107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p50873 : Nat.Prime 50873 := by norm_num

theorem p113683 : Nat.Prime 113683 := by norm_num

theorem p145823883757675452709 : Nat.Prime 145823883757675452709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367, 1), (647, 1), (8849, 1), (50873, 1), (113683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p50873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p113683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p128378889539 : Nat.Prime 128378889539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (173, 1), (613, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p10259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1236288706260571 : Nat.Prime 1236288706260571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1), (128378889539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p128378889539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p144241 : Nat.Prime 144241 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p4190370271 : Nat.Prime 4190370271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (239, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597859 : Nat.Prime 597859 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p98041 : Nat.Prime 98041 := by norm_num

theorem p2941231 : Nat.Prime 2941231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (98041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p98041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19217032747771 : Nat.Prime 19217032747771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (1523, 1), (2941231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2941231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p47797 : Nat.Prime 47797 := by norm_num

theorem p39862699 : Nat.Prime 39862699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (139, 1), (47797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p47797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6138855647 : Nat.Prime 6138855647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (39862699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p39862699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150843019613681377727 : Nat.Prime 150843019613681377727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (467, 1), (1063, 1), (24749, 1), (6138855647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p24749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p6138855647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303613 : Nat.Prime 303613 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p332183 : Nat.Prime 332183 := by norm_num

theorem p497807760296557 : Nat.Prime 497807760296557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 2), (4813, 1), (332183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p332183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p68831533 : Nat.Prime 68831533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275326133 : Nat.Prime 275326133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (68831533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p68831533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2525249 : Nat.Prime 2525249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554378013967 : Nat.Prime 554378013967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5227, 1), (2525249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2525249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p147227 : Nat.Prime 147227 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p4680956017 : Nat.Prime 4680956017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (929, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389111 : Nat.Prime 389111 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p587131 : Nat.Prime 587131 := by norm_num

theorem p59887363 : Nat.Prime 59887363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (587131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p587131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30888943637593 : Nat.Prime 30888943637593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (21491, 1), (59887363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p21491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p59887363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p676721 : Nat.Prime 676721 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p606974257 : Nat.Prime 606974257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929943040051816409 : Nat.Prime 929943040051816409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (676721, 1), (606974257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p676721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p606974257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p2264100452479 : Nat.Prime 2264100452479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (211, 1), (1879, 1), (35251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p35251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p2956973 : Nat.Prime 2956973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p32141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59139461 : Nat.Prime 59139461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2956973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2956973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459443618559 : Nat.Prime 1459443618559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (457, 1), (59139461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p59139461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294807610948919 : Nat.Prime 294807610948919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (101, 1), (1459443618559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1459443618559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p138241 : Nat.Prime 138241 := by norm_num

theorem p23713840847603611 : Nat.Prime 23713840847603611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (157, 1), (251, 1), (4397, 1), (138241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p138241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304757 : Nat.Prime 304757 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p61370921 : Nat.Prime 61370921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (107, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p537863098089257 : Nat.Prime 537863098089257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (83, 1), (197, 1), (61370921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p61370921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p71389 : Nat.Prime 71389 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p132356051 : Nat.Prime 132356051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (31, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p11958103 : Nat.Prime 11958103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1793937775050977 : Nat.Prime 1793937775050977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (181, 1), (439, 1), (11958103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11958103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4675751 : Nat.Prime 4675751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (59, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p74231 : Nat.Prime 74231 := by norm_num

theorem p245110763 : Nat.Prime 245110763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (127, 1), (74231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p74231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36059715009509 : Nat.Prime 36059715009509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36779, 1), (245110763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p36779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p245110763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1363121 : Nat.Prime 1363121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9200618604887557 : Nat.Prime 9200618604887557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (29, 1), (331, 1), (761, 1), (1363121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1363121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1129.C3
namespace Lp3_5_29_37_1129
theorem r1907 : Closed 18171255 18192384 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10269806597131133699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p10269806597131133699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 18171255 18192384 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (733, 1), (425987, 1), (33097196863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p425987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p33097196863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 18171255 18192384 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (52379, 1), (2648449, 1), (76063943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p52379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2648449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p76063943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 18171255 18192384 1949 := by
  apply close_record _ _ _ [(3, 2), (139454592055211783081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p139454592055211783081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1979 : Closed 18171255 18192384 1979 := by
  apply close_record _ _ _ [(3, 2), (99277, 1), (1448289774559883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p99277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1448289774559883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 18171255 18192384 1987 := by
  apply close_record _ _ _ [(3, 2), (3919, 1), (128683, 1), (287417163211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p128683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p287417163211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 18171255 18192384 1993 := by
  apply close_record _ _ _ [(3, 2), (145823883757675452709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p145823883757675452709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 18171255 18192384 1997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (271, 1), (1236288706260571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1236288706260571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 18171255 18192384 2003 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1237, 1), (144241, 1), (4190370271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p144241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p4190370271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 18171255 18192384 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (597859, 1), (19217032747771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p597859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p19217032747771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 18171255 18192384 2027 := by
  apply close_record _ _ _ [(3, 2), (150843019613681377727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p150843019613681377727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 18171255 18192384 2029 := by
  apply close_record _ _ _ [(3, 2), (303613, 1), (497807760296557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p303613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p497807760296557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 18171255 18192384 2039 := by
  apply close_record _ _ _ [(3, 2), (275326133, 1), (554378013967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p275326133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p554378013967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 18171255 18192384 2053 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1987, 1), (147227, 1), (4680956017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p147227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p4680956017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 18171255 18192384 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (389111, 1), (30888943637593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p389111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p30888943637593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 18171255 18192384 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (929943040051816409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p929943040051816409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 18171255 18192384 2083 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (16427, 1), (2264100452479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p2264100452479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 18171255 18192384 2087 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1087, 1), (294807610948919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p294807610948919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 18171255 18192384 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (359, 1), (23713840847603611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p23713840847603611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 18171255 18192384 2113 := by
  apply close_record _ _ _ [(3, 2), (304757, 1), (537863098089257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p304757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p537863098089257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 18171255 18192384 2129 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (9403, 1), (71389, 1), (132356051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p71389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p132356051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 18171255 18192384 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4919, 1), (1793937775050977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p1793937775050977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 18171255 18192384 2143 := by
  apply close_record _ _ _ [(3, 2), (4675751, 1), (36059715009509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p4675751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p36059715009509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 18171255 18192384 2153 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (349, 1), (9200618604887557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C3.p9200618604887557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1129
end Zelinsky.Eight
