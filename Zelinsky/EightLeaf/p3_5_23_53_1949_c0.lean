import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1949.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p278605429133 : Nat.Prime 278605429133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (5381, 1), (17099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p17099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1159901 : Nat.Prime 1159901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14127961 : Nat.Prime 14127961 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310815143 : Nat.Prime 310815143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (14127961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p14127961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11189345149 : Nat.Prime 11189345149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (310815143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p310815143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p377123 : Nat.Prime 377123 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1953821 : Nat.Prime 1953821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p149423 : Nat.Prime 149423 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p207973 : Nat.Prime 207973 := by norm_num

theorem p7071083 : Nat.Prime 7071083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (207973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p207973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3844519542769 : Nat.Prime 3844519542769 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (47, 1), (241, 1), (7071083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7071083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25903 : Nat.Prime 25903 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p283101281 : Nat.Prime 283101281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (11, 2), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2522611333719593 : Nat.Prime 2522611333719593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (25903, 1), (283101281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p25903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p283101281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83437 : Nat.Prime 83437 := by norm_num

theorem p6341213 : Nat.Prime 6341213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p83437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38047279 : Nat.Prime 38047279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (6341213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p6341213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1065323813 : Nat.Prime 1065323813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38047279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p38047279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1472277509567 : Nat.Prime 1472277509567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691, 1), (1065323813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1065323813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11778220076537 : Nat.Prime 11778220076537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1472277509567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1472277509567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p306233721989963 : Nat.Prime 306233721989963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (11778220076537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11778220076537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41521 : Nat.Prime 41521 := by norm_num

theorem p107509 : Nat.Prime 107509 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p168782759 : Nat.Prime 168782759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (131, 1), (499, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128612462359 : Nat.Prime 128612462359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (127, 1), (168782759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p168782759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p144757 : Nat.Prime 144757 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p153449 : Nat.Prime 153449 := by norm_num

theorem p3078800737 : Nat.Prime 3078800737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (19, 1), (153449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p153449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4119435386107 : Nat.Prime 4119435386107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (3078800737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3078800737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p1253897 : Nat.Prime 1253897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (22391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p22391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9991051297 : Nat.Prime 9991051297 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (83, 1), (1253897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1253897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p18034451 : Nat.Prime 18034451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 2), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1760118526328062552159 : Nat.Prime 1760118526328062552159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (179, 1), (3593, 1), (15319, 1), (18034451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p18034451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p2113703 : Nat.Prime 2113703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422069 : Nat.Prime 422069 := by norm_num

theorem p104673113 : Nat.Prime 104673113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (422069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p422069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594792604283506505407 : Nat.Prime 594792604283506505407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (233, 1), (641, 1), (2113703, 1), (104673113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2113703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p104673113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p94597 : Nat.Prime 94597 := by norm_num

theorem p55433843 : Nat.Prime 55433843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (94597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p94597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p104355943 : Nat.Prime 104355943 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p12893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1043559431 : Nat.Prime 1043559431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (104355943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p104355943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p254557 : Nat.Prime 254557 := by norm_num

theorem p15399765670273247 : Nat.Prime 15399765670273247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (1031, 1), (16871, 1), (254557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p254557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1812306023140436799949 : Nat.Prime 1812306023140436799949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (467, 1), (15399765670273247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p15399765670273247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1318633 : Nat.Prime 1318633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p2099749 : Nat.Prime 2099749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15428955653 : Nat.Prime 15428955653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (2099749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2099749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464349849332689 : Nat.Prime 464349849332689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (19, 1), (15428955653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p15428955653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p225183979 : Nat.Prime 225183979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (42697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p42697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p29354713 : Nat.Prime 29354713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (359, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25832147441 : Nat.Prime 25832147441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (29354713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p29354713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p5377399831 : Nat.Prime 5377399831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43, 1), (59, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p44651 : Nat.Prime 44651 := by norm_num

theorem p3440683 : Nat.Prime 3440683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519269185819541 : Nat.Prime 519269185819541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 2), (44651, 1), (3440683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p44651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3440683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p121369 : Nat.Prime 121369 := by norm_num

theorem p1510073099 : Nat.Prime 1510073099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6221, 1), (121369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p121369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p3320561 : Nat.Prime 3320561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (41507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p41507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1500893573 : Nat.Prime 1500893573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (3320561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3320561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001787147 : Nat.Prime 3001787147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1500893573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1500893573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p523717 : Nat.Prime 523717 := by norm_num

theorem p4035167455058689 : Nat.Prime 4035167455058689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 1), (13, 1), (43, 1), (131, 1), (137, 1), (523717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p523717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87121 : Nat.Prime 87121 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5143903 : Nat.Prime 5143903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (661, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30863419 : Nat.Prime 30863419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5143903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5143903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6481317991 : Nat.Prime 6481317991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (30863419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p30863419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7397452289027851 : Nat.Prime 7397452289027851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1087, 1), (6481317991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p6481317991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204517 : Nat.Prime 204517 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p72021977 : Nat.Prime 72021977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (173, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432131863 : Nat.Prime 432131863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (72021977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p72021977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19878065699 : Nat.Prime 19878065699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (432131863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p432131863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53710533518699 : Nat.Prime 53710533518699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (193, 1), (19878065699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p19878065699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p57787 : Nat.Prime 57787 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p16782461 : Nat.Prime 16782461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (22679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p22679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p18062719 : Nat.Prime 18062719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (79, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214657352597 : Nat.Prime 214657352597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2971, 1), (18062719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p18062719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21614871889934407303 : Nat.Prime 21614871889934407303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16782461, 1), (214657352597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p16782461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p214657352597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p1145411 : Nat.Prime 1145411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p16363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1348312114680109 : Nat.Prime 1348312114680109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (139, 1), (41513, 1), (1145411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p41513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1145411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949.C0
namespace Lp3_5_23_53_1949
theorem r1973 : Closed 35637465 35656192 1973 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (1291, 1), (9109, 1), (278605429133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p278605429133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 35637465 35656192 1987 := by
  apply close_record _ _ _ [(3, 2), (42929, 1), (1159901, 1), (11189345149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p42929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1159901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p11189345149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 35637465 35656192 1993 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (31, 1), (29179, 1), (377123, 1), (1953821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p29179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p377123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1953821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 35637465 35656192 1997 := by
  apply close_record _ _ _ [(3, 1), (2939, 1), (149423, 1), (3844519542769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p149423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3844519542769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 35637465 35656192 1999 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7211, 1), (2522611333719593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2522611333719593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 35637465 35656192 2003 := by
  apply close_record _ _ _ [(3, 1), (1019, 1), (5443, 1), (306233721989963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p306233721989963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 35637465 35656192 2017 := by
  apply close_record _ _ _ [(3, 2), (41521, 1), (107509, 1), (128612462359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p41521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p107509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p128612462359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 35637465 35656192 2027 := by
  apply close_record _ _ _ [(3, 1), (2917, 1), (144757, 1), (4119435386107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p144757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p4119435386107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 35637465 35656192 2029 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (4349, 1), (14549, 1), (9991051297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p9991051297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 35637465 35656192 2039 := by
  apply close_record _ _ _ [(3, 1), (1760118526328062552159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1760118526328062552159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 35637465 35656192 2053 := by
  apply close_record _ _ _ [(3, 2), (594792604283506505407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p594792604283506505407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 35637465 35656192 2063 := by
  apply close_record _ _ _ [(3, 1), (31147, 1), (55433843, 1), (1043559431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p31147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p55433843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1043559431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 35637465 35656192 2069 := by
  apply close_record _ _ _ [(3, 1), (1812306023140436799949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1812306023140436799949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 35637465 35656192 2083 := by
  apply close_record _ _ _ [(3, 2), (1318633, 1), (464349849332689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1318633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p464349849332689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 35637465 35656192 2087 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (225183979, 1), (25832147441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p225183979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p25832147441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 35637465 35656192 2089 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (32353, 1), (36493, 1), (5377399831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p32353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p36493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p5377399831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 35637465 35656192 2099 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (4507, 1), (519269185819541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p519269185819541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 35637465 35656192 2113 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1510073099, 1), (3001787147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1510073099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3001787147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 35637465 35656192 2129 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (12853, 1), (4035167455058689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p4035167455058689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 35637465 35656192 2137 := by
  apply close_record _ _ _ [(3, 2), (87121, 1), (7397452289027851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p87121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p7397452289027851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 35637465 35656192 2143 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (204517, 1), (53710533518699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p204517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p53710533518699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 35637465 35656192 2153 := by
  apply close_record _ _ _ [(3, 1), (2803, 1), (4519, 1), (45869, 1), (57787, 1), (58451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p45869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p57787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p58451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 35637465 35656192 2179 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (21614871889934407303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p21614871889934407303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 35637465 35656192 2203 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (13729, 1), (1348312114680109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C0.p1348312114680109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949
end Zelinsky.Eight
