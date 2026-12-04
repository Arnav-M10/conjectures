import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1117.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p365749 : Nat.Prime 365749 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p8226430001 : Nat.Prime 8226430001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 4), (19, 1), (29, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510038660063 : Nat.Prime 510038660063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (8226430001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p8226430001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5596383896381465611 : Nat.Prime 5596383896381465611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (365749, 1), (510038660063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p365749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p510038660063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p62131 : Nat.Prime 62131 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p82267 : Nat.Prime 82267 := by norm_num

theorem p107050530514819 : Nat.Prime 107050530514819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1013, 1), (19463, 1), (82267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p82267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p296929 : Nat.Prime 296929 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p432057623 : Nat.Prime 432057623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (523, 1), (17959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p17959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12961728691 : Nat.Prime 12961728691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (432057623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p432057623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p342048181 : Nat.Prime 342048181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (71, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1378454169431 : Nat.Prime 1378454169431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (342048181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p342048181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p63331 : Nat.Prime 63331 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p311453 : Nat.Prime 311453 := by norm_num

theorem p433331410867 : Nat.Prime 433331410867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (3461, 1), (311453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p311453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p68071 : Nat.Prime 68071 := by norm_num

theorem p127447 : Nat.Prime 127447 := by norm_num

theorem p123083 : Nat.Prime 123083 := by norm_num

theorem p14031463 : Nat.Prime 14031463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (123083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p123083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75228634374499822759 : Nat.Prime 75228634374499822759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (68071, 1), (127447, 1), (14031463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p68071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p127447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p14031463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p516821 : Nat.Prime 516821 := by norm_num

theorem p55816669 : Nat.Prime 55816669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (516821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p516821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75854017012069245613 : Nat.Prime 75854017012069245613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (103, 2), (17471, 1), (55816669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p17471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p55816669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518207 : Nat.Prime 518207 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233159 : Nat.Prime 233159 := by norm_num

theorem p590358589 : Nat.Prime 590358589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (233159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p233159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3689741181251 : Nat.Prime 3689741181251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (590358589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p590358589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7379482362503 : Nat.Prime 7379482362503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3689741181251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3689741181251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147589647250061 : Nat.Prime 147589647250061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7379482362503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7379482362503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3795523 : Nat.Prime 3795523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (127, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10059001 : Nat.Prime 10059001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61967 : Nat.Prime 61967 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1300573 : Nat.Prime 1300573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7898075494919 : Nat.Prime 7898075494919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (61967, 1), (1300573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p61967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1300573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p79660675177833318097 : Nat.Prime 79660675177833318097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (113, 1), (1373, 1), (1847, 1), (5231, 1), (100649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p100649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p64667 : Nat.Prime 64667 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p1842497 : Nat.Prime 1842497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (28789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p28789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7280853620441795743 : Nat.Prime 7280853620441795743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (727, 1), (14009, 1), (64667, 1), (1842497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p64667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1842497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p505277 : Nat.Prime 505277 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p228100297 : Nat.Prime 228100297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1153, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510488464687 : Nat.Prime 510488464687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (373, 1), (228100297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p228100297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189523 : Nat.Prime 189523 := by norm_num

theorem p38662693 : Nat.Prime 38662693 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (17, 1), (189523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p189523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1043023 : Nat.Prime 1043023 := by norm_num

theorem p75097657 : Nat.Prime 75097657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1043023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1043023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93721875937 : Nat.Prime 93721875937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (75097657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p75097657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p193679 : Nat.Prime 193679 := by norm_num

theorem p68562367 : Nat.Prime 68562367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (193679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p193679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p42744157 : Nat.Prime 42744157 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8976272971 : Nat.Prime 8976272971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (42744157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p42744157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41389 : Nat.Prime 41389 := by norm_num

theorem p553447 : Nat.Prime 553447 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p3763637239 : Nat.Prime 3763637239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (1319, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p10257361 : Nat.Prime 10257361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (79, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84608261 : Nat.Prime 84608261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p128060129203 : Nat.Prime 128060129203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (3121, 1), (29863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p29863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431562635414111 : Nat.Prime 431562635414111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (337, 1), (128060129203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p128060129203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7939026241077985957 : Nat.Prime 7939026241077985957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (431562635414111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p431562635414111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p37201 : Nat.Prime 37201 := by norm_num

theorem p3794503 : Nat.Prime 3794503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p37201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15178013 : Nat.Prime 15178013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3794503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3794503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6891156780373078039 : Nat.Prime 6891156780373078039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (61, 1), (181, 1), (15541, 1), (15178013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p15541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p15178013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p154799 : Nat.Prime 154799 := by norm_num

theorem p2331714117151 : Nat.Prime 2331714117151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (17, 1), (179, 1), (154799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p154799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13990284702907 : Nat.Prime 13990284702907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2331714117151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2331714117151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p49627 : Nat.Prime 49627 := by norm_num

theorem p332798663 : Nat.Prime 332798663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (479, 1), (49627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p49627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51916591429 : Nat.Prime 51916591429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (332798663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p332798663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70983582630397399 : Nat.Prime 70983582630397399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (5843, 1), (51916591429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p51916591429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p72307 : Nat.Prime 72307 := by norm_num

theorem p2024162159 : Nat.Prime 2024162159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (13997, 1), (72307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p72307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48579891817 : Nat.Prime 48579891817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2024162159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2024162159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1651716321779 : Nat.Prime 1651716321779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (48579891817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p48579891817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p237173 : Nat.Prime 237173 := by norm_num

theorem p1053048121 : Nat.Prime 1053048121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (237173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p237173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p153641 : Nat.Prime 153641 := by norm_num

theorem p3840717719 : Nat.Prime 3840717719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (431, 1), (153641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p153641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p841189 : Nat.Prime 841189 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p60322303 : Nat.Prime 60322303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (233, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117.C1
namespace Lp3_5_29_37_1117
theorem r1423 : Closed 17978115 17998848 1423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5596383896381465611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5596383896381465611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 17978115 17998848 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (62131, 1), (107050530514819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p62131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p107050530514819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17978115 17998848 1429 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1733, 1), (296929, 1), (12961728691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p296929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p12961728691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17978115 17998848 1433 := by
  apply close_record _ _ _ [(3, 2), (5741, 1), (9323, 1), (1378454169431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1378454169431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17978115 17998848 1439 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (63331, 1), (433331410867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p63331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p433331410867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 17978115 17998848 1447 := by
  apply close_record _ _ _ [(3, 2), (75228634374499822759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p75228634374499822759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 17978115 17998848 1453 := by
  apply close_record _ _ _ [(3, 2), (75854017012069245613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p75854017012069245613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 17978115 17998848 1459 := by
  apply close_record _ _ _ [(3, 2), (518207, 1), (147589647250061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p518207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p147589647250061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17978115 17998848 1483 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3037, 1), (7321, 1), (9091, 1), (3795523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3795523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17978115 17998848 1487 := by
  apply close_record _ _ _ [(3, 2), (10059001, 1), (7898075494919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p10059001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7898075494919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17978115 17998848 1489 := by
  apply close_record _ _ _ [(3, 2), (79660675177833318097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p79660675177833318097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1493 : Closed 17978115 17998848 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7280853620441795743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7280853620441795743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17978115 17998848 1499 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (505277, 1), (510488464687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p505277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p510488464687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17978115 17998848 1523 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (38662693, 1), (93721875937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p38662693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p93721875937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 17978115 17998848 1543 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (68562367, 1), (8976272971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p68562367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p8976272971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17978115 17998848 1549 := by
  apply close_record _ _ _ [(3, 2), (41389, 1), (553447, 1), (3763637239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p41389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p553447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3763637239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17978115 17998848 1553 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7681, 1), (10257361, 1), (84608261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p10257361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p84608261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17978115 17998848 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7939026241077985957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p7939026241077985957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17978115 17998848 1579 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6891156780373078039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p6891156780373078039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17978115 17998848 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (53189, 1), (13990284702907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p53189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p13990284702907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17978115 17998848 1597 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (70983582630397399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p70983582630397399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 17978115 17998848 1607 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (811, 1), (1307, 1), (1651716321779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1651716321779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 17978115 17998848 1609 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1053048121, 1), (3840717719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p1053048121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3840717719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 17978115 17998848 1613 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (23321, 1), (841189, 1), (60322303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p841189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C1.p60322303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117
end Zelinsky.Eight
