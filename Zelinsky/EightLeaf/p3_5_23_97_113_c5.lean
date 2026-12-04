import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_113.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p1533280139 : Nat.Prime 1533280139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (4099, 1), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p14387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12883306637380273 : Nat.Prime 12883306637380273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (193, 1), (907, 1), (1533280139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1533280139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p2113703 : Nat.Prime 2113703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84919 : Nat.Prime 84919 := by norm_num

theorem p191579 : Nat.Prime 191579 := by norm_num

theorem p32537394203 : Nat.Prime 32537394203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84919, 1), (191579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p84919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p191579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p76831 : Nat.Prime 76831 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1842479 : Nat.Prime 1842479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (89, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1110958987776553 : Nat.Prime 1110958987776553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (109, 1), (76831, 1), (1842479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p76831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1842479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p81401 : Nat.Prime 81401 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p8170507 : Nat.Prime 8170507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (26701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p26701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47290894517 : Nat.Prime 47290894517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1447, 1), (8170507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p8170507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5615221 : Nat.Prime 5615221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p9134753 : Nat.Prime 9134753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (25951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p25951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10393223343409932887 : Nat.Prime 10393223343409932887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (353, 1), (5615221, 1), (9134753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5615221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p9134753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p343901 : Nat.Prime 343901 := by norm_num

theorem p441517 : Nat.Prime 441517 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p1457857 : Nat.Prime 1457857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3269984257 : Nat.Prime 3269984257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 19), (3, 4), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10687993882142152259 : Nat.Prime 10687993882142152259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1), (1457857, 1), (3269984257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1457857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3269984257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p153529 : Nat.Prime 153529 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p106753 : Nat.Prime 106753 := by norm_num

theorem p18320095837 : Nat.Prime 18320095837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (227, 1), (106753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p106753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p1378657127 : Nat.Prime 1378657127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (71, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2574319578904783 : Nat.Prime 2574319578904783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (151, 1), (229, 1), (1378657127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1378657127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p405607 : Nat.Prime 405607 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p5385067 : Nat.Prime 5385067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (12641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p12641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1604749967 : Nat.Prime 1604749967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (5385067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5385067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p411233 : Nat.Prime 411233 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7084516363 : Nat.Prime 7084516363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 4), (41, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2486681 : Nat.Prime 2486681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4973363 : Nat.Prime 4973363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2486681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2486681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39747117097 : Nat.Prime 39747117097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (37, 1), (4973363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p4973363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p884111 : Nat.Prime 884111 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p146519 : Nat.Prime 146519 := by norm_num

theorem p15694236167 : Nat.Prime 15694236167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1093, 1), (146519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p146519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12712331295271 : Nat.Prime 12712331295271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (15694236167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p15694236167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p1655963 : Nat.Prime 1655963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p10753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3311927 : Nat.Prime 3311927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1655963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1655963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86110103 : Nat.Prime 86110103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3311927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3311927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11272958290941310549 : Nat.Prime 11272958290941310549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (997, 1), (7583, 1), (86110103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p86110103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p5372028362867 : Nat.Prime 5372028362867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1657, 1), (3251, 1), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p45329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1086259 : Nat.Prime 1086259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10862591 : Nat.Prime 10862591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1086259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1086259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21725183 : Nat.Prime 21725183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10862591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p10862591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146745920450219 : Nat.Prime 146745920450219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (2467, 1), (21725183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p21725183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37273463794355627 : Nat.Prime 37273463794355627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (146745920450219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p146745920450219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p59887 : Nat.Prime 59887 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p1750367779 : Nat.Prime 1750367779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15313, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p19051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p15038423 : Nat.Prime 15038423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p10039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p98915771 : Nat.Prime 98915771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (167, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p862487 : Nat.Prime 862487 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p12656467 : Nat.Prime 12656467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 2), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195397084736379101 : Nat.Prime 195397084736379101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (179, 1), (862487, 1), (12656467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p862487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p12656467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p4170979 : Nat.Prime 4170979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18093706903 : Nat.Prime 18093706903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (241, 1), (4170979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p4170979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132833 : Nat.Prime 132833 := by norm_num

theorem p3413803009 : Nat.Prime 3413803009 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 15), (3, 1), (7, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11648626775587438937 : Nat.Prime 11648626775587438937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (19, 1), (132833, 1), (3413803009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p132833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3413803009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p37811 : Nat.Prime 37811 := by norm_num

theorem p11752150448314978301 : Nat.Prime 11752150448314978301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (31, 1), (43, 1), (191, 1), (443, 1), (1621, 1), (37811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p37811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p1734589 : Nat.Prime 1734589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p16061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p93494730943 : Nat.Prime 93494730943 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 2), (283, 1), (1091, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p16823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p928001 : Nat.Prime 928001 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p35153 : Nat.Prime 35153 := by norm_num

theorem p693357773 : Nat.Prime 693357773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4931, 1), (35153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p35153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12012963314122101911 : Nat.Prime 12012963314122101911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1867, 1), (928001, 1), (693357773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p928001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p693357773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113.C5
namespace Lp3_5_23_97_113
theorem r2503 : Closed 3781545 3784704 2503 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (12883306637380273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p12883306637380273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 3781545 3784704 2539 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2113703, 1), (32537394203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2113703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p32537394203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 3781545 3784704 2543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (487, 1), (1110958987776553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1110958987776553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 3781545 3784704 2549 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (81401, 1), (47290894517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p81401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p47290894517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 3781545 3784704 2557 := by
  apply close_record _ _ _ [(3, 2), (10393223343409932887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p10393223343409932887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 3781545 3784704 2579 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (569, 1), (2309, 1), (343901, 1), (441517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p343901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p441517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 3781545 3784704 2593 := by
  apply close_record _ _ _ [(3, 2), (10687993882142152259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p10687993882142152259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 3781545 3784704 2609 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (153529, 1), (18320095837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p153529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p18320095837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 3781545 3784704 2617 := by
  apply close_record _ _ _ [(3, 2), (4229, 1), (2574319578904783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2574319578904783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 3781545 3784704 2633 := by
  apply close_record _ _ _ [(3, 2), (16931, 1), (405607, 1), (1604749967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p16931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p405607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1604749967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 3781545 3784704 2647 := by
  apply close_record _ _ _ [(3, 2), (3823, 1), (411233, 1), (7084516363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p411233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7084516363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 3781545 3784704 2657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (317, 1), (46877, 1), (39747117097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p46877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p39747117097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 3781545 3784704 2659 := by
  apply close_record _ _ _ [(3, 2), (884111, 1), (12712331295271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p884111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p12712331295271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 3781545 3784704 2663 := by
  apply close_record _ _ _ [(3, 2), (11272958290941310549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11272958290941310549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 3781545 3784704 2677 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (1549, 1), (5372028362867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p5372028362867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 3781545 3784704 2683 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (37273463794355627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p37273463794355627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 3781545 3784704 2687 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1063, 1), (59887, 1), (1750367779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p59887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1750367779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 3781545 3784704 2689 := by
  apply close_record _ _ _ [(3, 2), (7727, 1), (15038423, 1), (98915771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p15038423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p98915771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 3781545 3784704 2693 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (195397084736379101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p195397084736379101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 3781545 3784704 2699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2557, 1), (14723, 1), (18093706903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p18093706903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 3781545 3784704 2707 := by
  apply close_record _ _ _ [(3, 2), (11648626775587438937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11648626775587438937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 3781545 3784704 2719 := by
  apply close_record _ _ _ [(3, 2), (11752150448314978301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p11752150448314978301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 3781545 3784704 2729 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1734589, 1), (93494730943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p1734589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p93494730943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 3781545 3784704 2749 := by
  apply close_record _ _ _ [(3, 2), (12012963314122101911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C5.p12012963314122101911, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_113
end Zelinsky.Eight
