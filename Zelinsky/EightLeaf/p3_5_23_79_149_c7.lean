import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p74873 : Nat.Prime 74873 := by norm_num

theorem p1796953 : Nat.Prime 1796953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (74873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p74873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2195876567 : Nat.Prime 2195876567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (1796953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1796953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1059823 : Nat.Prime 1059823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (97, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5855489 : Nat.Prime 5855489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (89, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111704074532047 : Nat.Prime 111704074532047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1059823, 1), (5855489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1059823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5855489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2777143 : Nat.Prime 2777143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p225767 : Nat.Prime 225767 := by norm_num

theorem p115141171 : Nat.Prime 115141171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (225767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p225767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8616013825931 : Nat.Prime 8616013825931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1069, 1), (115141171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p115141171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p2384193809 : Nat.Prime 2384193809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4679, 1), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p31847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88165150546887181 : Nat.Prime 88165150546887181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (15803, 1), (2384193809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2384193809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1410642408750194897 : Nat.Prime 1410642408750194897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (88165150546887181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p88165150546887181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p19176967 : Nat.Prime 19176967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (19, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p18691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541901 : Nat.Prime 541901 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p45210713 : Nat.Prime 45210713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p28687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502743128561 : Nat.Prime 502743128561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (139, 1), (45210713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p45210713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p9235733933 : Nat.Prime 9235733933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (1237, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293659 : Nat.Prime 293659 := by norm_num

theorem p570873097 : Nat.Prime 570873097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (293659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p293659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p741186443 : Nat.Prime 741186443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 2), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p846246800339647943 : Nat.Prime 846246800339647943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (570873097, 1), (741186443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p570873097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p741186443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216451 : Nat.Prime 216451 := by norm_num

theorem p67157 : Nat.Prime 67157 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3037901 : Nat.Prime 3037901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57124568887961 : Nat.Prime 57124568887961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (67157, 1), (3037901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p67157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3037901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114249137775923 : Nat.Prime 114249137775923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57124568887961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p57124568887961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p108929 : Nat.Prime 108929 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2093243 : Nat.Prime 2093243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2327686217 : Nat.Prime 2327686217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (2093243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2093243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1387300985333 : Nat.Prime 1387300985333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (2327686217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2327686217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p604469236125353429 : Nat.Prime 604469236125353429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (108929, 1), (1387300985333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p108929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1387300985333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50261 : Nat.Prime 50261 := by norm_num

theorem p92503 : Nat.Prime 92503 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p168071 : Nat.Prime 168071 := by norm_num

theorem p131431523 : Nat.Prime 131431523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (168071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p168071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p62414690021 : Nat.Prime 62414690021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (607, 1), (48049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p48049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725009039283937 : Nat.Prime 725009039283937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 2), (62414690021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p62414690021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p1356259 : Nat.Prime 1356259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p11897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p1454399 : Nat.Prime 1454399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (66109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p66109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14468361253 : Nat.Prime 14468361253 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (829, 1), (1454399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1454399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1099595455229 : Nat.Prime 1099595455229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14468361253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p14468361253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p2122649 : Nat.Prime 2122649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p24121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515687 : Nat.Prime 515687 := by norm_num

theorem p3094123 : Nat.Prime 3094123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (515687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p515687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49505969 : Nat.Prime 49505969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3094123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3094123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67229105903 : Nat.Prime 67229105903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (49505969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p49505969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p135671 : Nat.Prime 135671 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p17099167 : Nat.Prime 17099167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (31, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2530676717 : Nat.Prime 2530676717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (17099167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17099167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25626169187812322267 : Nat.Prime 25626169187812322267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (557, 1), (135671, 1), (2530676717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p135671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2530676717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p2112571 : Nat.Prime 2112571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p23473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4726779572305033 : Nat.Prime 4726779572305033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 3), (89, 1), (787, 1), (2112571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2112571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p176191 : Nat.Prime 176191 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p104740640237 : Nat.Prime 104740640237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (14387, 1), (29837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p29837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p10894732577 : Nat.Prime 10894732577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (53, 1), (73, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428677 : Nat.Prime 428677 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p75550159631 : Nat.Prime 75550159631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (1097, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p11813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61648930258897 : Nat.Prime 61648930258897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (75550159631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p75550159631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p30358049 : Nat.Prime 30358049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (19, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971457569 : Nat.Prime 971457569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (30358049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p30358049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1605294091 : Nat.Prime 1605294091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (163, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1933770161 : Nat.Prime 1933770161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (1669, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729009934469319 : Nat.Prime 2729009934469319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (41507, 1), (1933770161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p41507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1933770161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41737 : Nat.Prime 41737 := by norm_num

theorem p124493 : Nat.Prime 124493 := by norm_num

theorem p538333 : Nat.Prime 538333 := by norm_num

theorem p928656811765739597 : Nat.Prime 928656811765739597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (41737, 1), (124493, 1), (538333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p41737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p124493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p538333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p105817 : Nat.Prime 105817 := by norm_num

theorem p641251021 : Nat.Prime 641251021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (105817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p105817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207080474713573 : Nat.Prime 207080474713573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1583, 1), (641251021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p641251021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p446123 : Nat.Prime 446123 := by norm_num

theorem p1019857650584471 : Nat.Prime 1019857650584471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (4729, 1), (48341, 1), (446123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p48341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p446123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C7
namespace Lp3_5_23_79_149
theorem r3593 : Closed 4060995 4063488 3593 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (5737, 1), (13711, 1), (2195876567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2195876567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 4060995 4063488 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (97, 1), (111704074532047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p111704074532047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 4060995 4063488 3613 := by
  apply close_record _ _ _ [(3, 2), (2777143, 1), (8616013825931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2777143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p8616013825931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 4060995 4063488 3617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1410642408750194897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1410642408750194897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 4060995 4063488 3623 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (15581, 1), (23831, 1), (19176967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p19176967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 4060995 4063488 3637 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (541901, 1), (502743128561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p541901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p502743128561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 4060995 4063488 3643 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (1831, 1), (2029, 1), (9235733933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p9235733933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 4060995 4063488 3659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (846246800339647943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p846246800339647943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 4060995 4063488 3673 := by
  apply close_record _ _ _ [(3, 2), (216451, 1), (114249137775923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p216451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p114249137775923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 4060995 4063488 3677 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (604469236125353429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p604469236125353429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 4060995 4063488 3697 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (50261, 1), (92503, 1), (131431523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p50261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p92503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p131431523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 4060995 4063488 3709 := by
  apply close_record _ _ _ [(3, 2), (34781, 1), (725009039283937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p34781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p725009039283937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 4060995 4063488 3719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1356259, 1), (1099595455229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1356259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1099595455229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 4060995 4063488 3733 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2122649, 1), (67229105903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2122649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p67229105903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 4060995 4063488 3739 := by
  apply close_record _ _ _ [(3, 2), (25626169187812322267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p25626169187812322267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 4060995 4063488 3767 := by
  apply close_record _ _ _ [(3, 2), (5503, 1), (4726779572305033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p4726779572305033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 4060995 4063488 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (176191, 1), (104740640237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p176191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p104740640237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 4060995 4063488 3779 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4793, 1), (12227, 1), (10894732577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p10894732577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 4060995 4063488 3797 := by
  apply close_record _ _ _ [(3, 2), (428677, 1), (61648930258897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p428677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p61648930258897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 4060995 4063488 3803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (971457569, 1), (1605294091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p971457569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1605294091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 4060995 4063488 3823 := by
  apply close_record _ _ _ [(3, 2), (9817, 1), (2729009934469319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p2729009934469319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 4060995 4063488 3833 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (928656811765739597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p928656811765739597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 4060995 4063488 3847 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (487, 1), (207080474713573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p207080474713573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 4060995 4063488 3853 := by
  apply close_record _ _ _ [(3, 2), (26683, 1), (1019857650584471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p26683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C7.p1019857650584471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
