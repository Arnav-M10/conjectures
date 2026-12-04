import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p39230879 : Nat.Prime 39230879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (43, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78461759 : Nat.Prime 78461759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (39230879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p39230879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1105450704097843 : Nat.Prime 1105450704097843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (383, 1), (6131, 1), (78461759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p78461759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8987314224315463591 : Nat.Prime 8987314224315463591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (271, 1), (1105450704097843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1105450704097843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1948327 : Nat.Prime 1948327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (173, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1508005099 : Nat.Prime 1508005099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (1948327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1948327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p120763 : Nat.Prime 120763 := by norm_num

theorem p13766983 : Nat.Prime 13766983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (120763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p120763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614062509733 : Nat.Prime 614062509733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (59, 1), (13766983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13766983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p55711 : Nat.Prime 55711 := by norm_num

theorem p427919 : Nat.Prime 427919 := by norm_num

theorem p164191 : Nat.Prime 164191 := by norm_num

theorem p2627057 : Nat.Prime 2627057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (164191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p164191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p24250008103 : Nat.Prime 24250008103 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (263, 1), (1609, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p9551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454493651866427 : Nat.Prime 454493651866427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9371, 1), (24250008103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p24250008103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p64157 : Nat.Prime 64157 := by norm_num

theorem p6159073 : Nat.Prime 6159073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (64157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p64157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p215317 : Nat.Prime 215317 := by norm_num

theorem p19378531 : Nat.Prime 19378531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (215317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p215317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83947796293 : Nat.Prime 83947796293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (19378531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19378531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8898466407059 : Nat.Prime 8898466407059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (83947796293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p83947796293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1949531 : Nat.Prime 1949531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p395513 : Nat.Prime 395513 := by norm_num

theorem p16462042087 : Nat.Prime 16462042087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (991, 1), (395513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p395513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11360513 : Nat.Prime 11360513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (199, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p3017023 : Nat.Prime 3017023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4328709953527 : Nat.Prime 4328709953527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (193, 1), (3017023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3017023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p90122113 : Nat.Prime 90122113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (89, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60562059937 : Nat.Prime 60562059937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (90122113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p90122113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739099379471149 : Nat.Prime 739099379471149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (113, 1), (60562059937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p60562059937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11588413 : Nat.Prime 11588413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (23, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p78139 : Nat.Prime 78139 := by norm_num

theorem p1021879963081 : Nat.Prime 1021879963081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (12109, 1), (78139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p78139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p21186421 : Nat.Prime 21186421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p20771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p8380686781 : Nat.Prime 8380686781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (149, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p732077 : Nat.Prime 732077 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p40507 : Nat.Prime 40507 := by norm_num

theorem p1336487959 : Nat.Prime 1336487959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (47, 1), (40507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p40507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23481890293460233 : Nat.Prime 23481890293460233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (732077, 1), (1336487959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p732077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1336487959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15357156251922992383 : Nat.Prime 15357156251922992383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (23481890293460233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p23481890293460233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p207864589 : Nat.Prime 207864589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (271, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p39599694577 : Nat.Prime 39599694577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (13, 1), (59, 1), (179, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237598167463 : Nat.Prime 237598167463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (39599694577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p39599694577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p1956631849 : Nat.Prime 1956631849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (41, 1), (73, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p27239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p20940979 : Nat.Prime 20940979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1163, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2512917481 : Nat.Prime 2512917481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (20940979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p20940979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p788353 : Nat.Prime 788353 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p158029 : Nat.Prime 158029 := by norm_num

theorem p5385628321 : Nat.Prime 5385628321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (71, 1), (158029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p158029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p229294931 : Nat.Prime 229294931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (853, 1), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p26881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458589863 : Nat.Prime 458589863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229294931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p229294931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1486577 : Nat.Prime 1486577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p891946201 : Nat.Prime 891946201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (1486577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1486577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5351677207 : Nat.Prime 5351677207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (891946201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p891946201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6300061 : Nat.Prime 6300061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (41, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p437497 : Nat.Prime 437497 := by norm_num

theorem p13124911 : Nat.Prime 13124911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (437497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p437497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8783400439777 : Nat.Prime 8783400439777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (6971, 1), (13124911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13124911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p685786921 : Nat.Prime 685786921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (62801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p62801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943251478994687 : Nat.Prime 3943251478994687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (107, 1), (277, 1), (685786921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p685786921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1740881 : Nat.Prime 1740881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941348516819656869977 : Nat.Prime 941348516819656869977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (197, 1), (617, 1), (2203, 1), (19417, 1), (1740881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1740881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p262253 : Nat.Prime 262253 := by norm_num

theorem p3671543 : Nat.Prime 3671543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (262253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p262253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866484149 : Nat.Prime 866484149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (3671543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3671543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77304695210036587 : Nat.Prime 77304695210036587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (353, 1), (739, 1), (866484149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p866484149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139987 : Nat.Prime 139987 := by norm_num

theorem p2239793 : Nat.Prime 2239793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p139987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p2830252736081 : Nat.Prime 2830252736081 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (7, 2), (11, 2), (19, 2), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p16529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70841 : Nat.Prime 70841 := by norm_num

theorem p971833 : Nat.Prime 971833 := by norm_num

theorem p2196342581 : Nat.Prime 2196342581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (971833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p971833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945495714348668131559 : Nat.Prime 945495714348668131559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (173, 1), (193, 1), (70841, 1), (2196342581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p70841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2196342581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p767951 : Nat.Prime 767951 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p7628483 : Nat.Prime 7628483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4944406169193053 : Nat.Prime 4944406169193053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (767951, 1), (7628483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p767951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7628483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127597 : Nat.Prime 127597 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p271740481 : Nat.Prime 271740481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p25733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674244655381049 : Nat.Prime 674244655381049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (1607, 1), (271740481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p271740481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p5273201 : Nat.Prime 5273201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p13183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1026397121 : Nat.Prime 1026397121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 2), (67, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32844707873 : Nat.Prime 32844707873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1026397121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1026397121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179726241481057 : Nat.Prime 179726241481057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (19, 1), (32844707873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p32844707873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C21
namespace Lp3_5_29_47_127
theorem r35153 : Closed 2596515 2596608 35153 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (8987314224315463591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p8987314224315463591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35159 : Closed 2596515 2596608 35159 := by
  apply close_record _ _ _ [(3, 2), (1508005099, 1), (614062509733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1508005099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p614062509733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35227 : Closed 2596515 2596608 35227 := by
  apply close_record _ _ _ [(3, 2), (14843, 1), (55711, 1), (427919, 1), (2627057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p55711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p427919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2627057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35257 : Closed 2596515 2596608 35257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (9803, 1), (454493651866427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p454493651866427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35267 : Closed 2596515 2596608 35267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6159073, 1), (8898466407059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p6159073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p8898466407059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35279 : Closed 2596515 2596608 35279 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (139, 1), (1949531, 1), (16462042087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1949531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p16462042087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35317 : Closed 2596515 2596608 35317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11360513, 1), (4328709953527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11360513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p4328709953527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35327 : Closed 2596515 2596608 35327 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (30851, 1), (739099379471149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p30851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p739099379471149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35339 : Closed 2596515 2596608 35339 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (11588413, 1), (1021879963081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11588413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1021879963081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35353 : Closed 2596515 2596608 35353 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (21186421, 1), (8380686781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p21186421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p8380686781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35363 : Closed 2596515 2596608 35363 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (15357156251922992383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p15357156251922992383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35393 : Closed 2596515 2596608 35393 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (207864589, 1), (237598167463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p207864589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p237598167463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35407 : Closed 2596515 2596608 35407 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1956631849, 1), (2512917481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1956631849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2512917481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35419 : Closed 2596515 2596608 35419 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1049, 1), (788353, 1), (5385628321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p788353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5385628321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35423 : Closed 2596515 2596608 35423 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (458589863, 1), (5351677207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p458589863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5351677207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35437 : Closed 2596515 2596608 35437 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6300061, 1), (8783400439777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p6300061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p8783400439777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35447 : Closed 2596515 2596608 35447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (739, 1), (3943251478994687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3943251478994687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35449 : Closed 2596515 2596608 35449 := by
  apply close_record _ _ _ [(3, 2), (941348516819656869977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p941348516819656869977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35507 : Closed 2596515 2596608 35507 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (643, 1), (77304695210036587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p77304695210036587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35509 : Closed 2596515 2596608 35509 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2239793, 1), (2830252736081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2239793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2830252736081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35527 : Closed 2596515 2596608 35527 := by
  apply close_record _ _ _ [(3, 2), (945495714348668131559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p945495714348668131559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35537 : Closed 2596515 2596608 35537 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2621, 1), (4944406169193053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p4944406169193053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35543 : Closed 2596515 2596608 35543 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127597, 1), (674244655381049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p127597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p674244655381049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35569 : Closed 2596515 2596608 35569 := by
  apply close_record _ _ _ [(3, 2), (5273201, 1), (179726241481057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p5273201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C21.p179726241481057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
