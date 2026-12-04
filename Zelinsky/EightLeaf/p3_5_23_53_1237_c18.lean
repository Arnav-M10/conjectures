import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1237.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p479761 : Nat.Prime 479761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p11494433 : Nat.Prime 11494433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p8761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p795667641127 : Nat.Prime 795667641127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (139, 1), (11494433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11494433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p679451 : Nat.Prime 679451 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p217117 : Nat.Prime 217117 := by norm_num

theorem p37669799501 : Nat.Prime 37669799501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (347, 1), (217117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p217117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226018797007 : Nat.Prime 226018797007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37669799501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p37669799501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27642365576136568261 : Nat.Prime 27642365576136568261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (679451, 1), (226018797007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p679451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p226018797007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p154589 : Nat.Prime 154589 := by norm_num

theorem p11439587 : Nat.Prime 11439587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (154589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p154589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2676748962131 : Nat.Prime 2676748962131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23399, 1), (11439587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11439587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776257199017991 : Nat.Prime 776257199017991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (2676748962131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2676748962131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6210057592143929 : Nat.Prime 6210057592143929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (776257199017991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p776257199017991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53309 : Nat.Prime 53309 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p57529 : Nat.Prime 57529 := by norm_num

theorem p363833 : Nat.Prime 363833 := by norm_num

theorem p19646983 : Nat.Prime 19646983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (363833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p363833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p574177812783557 : Nat.Prime 574177812783557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (57529, 1), (19646983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p57529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p19646983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p25434797 : Nat.Prime 25434797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2027, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p7163848061 : Nat.Prime 7163848061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14939, 1), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p23977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29443 : Nat.Prime 29443 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p174653 : Nat.Prime 174653 := by norm_num

theorem p54491737 : Nat.Prime 54491737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (174653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p174653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p47584919 : Nat.Prime 47584919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (89, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3426114169 : Nat.Prime 3426114169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (47584919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p47584919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159191 : Nat.Prime 159191 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p416873 : Nat.Prime 416873 := by norm_num

theorem p60863459 : Nat.Prime 60863459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (416873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p416873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43762166017099 : Nat.Prime 43762166017099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (409, 1), (60863459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p60863459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34572111153508211 : Nat.Prime 34572111153508211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (43762166017099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p43762166017099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p13750507 : Nat.Prime 13750507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p30137791 : Nat.Prime 30137791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p17027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p1690372282691 : Nat.Prime 1690372282691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (37, 1), (5441, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p82233120119 : Nat.Prime 82233120119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (233, 1), (12689, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p13907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149488957604486293 : Nat.Prime 149488957604486293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (271, 1), (82233120119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p82233120119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3587734982507671033 : Nat.Prime 3587734982507671033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149488957604486293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p149488957604486293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p351343 : Nat.Prime 351343 := by norm_num

theorem p5579909039431273454657 : Nat.Prime 5579909039431273454657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (149, 1), (167, 1), (409, 1), (1427, 1), (2441, 1), (351343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p351343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p54142013 : Nat.Prime 54142013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (59107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p59107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108284027 : Nat.Prime 108284027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54142013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p54142013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5597947830487777153009 : Nat.Prime 5597947830487777153009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (71, 1), (691, 1), (769, 1), (28547, 1), (108284027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p28547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p108284027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p235289 : Nat.Prime 235289 := by norm_num

theorem p98907089665187 : Nat.Prime 98907089665187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3137, 1), (6091, 1), (235289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p235289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1174721 : Nat.Prime 1174721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p189924899 : Nat.Prime 189924899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (347, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5627322954183432537071 : Nat.Prime 5627322954183432537071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (4561, 1), (1174721, 1), (189924899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1174721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p189924899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p256903 : Nat.Prime 256903 := by norm_num

theorem p249463 : Nat.Prime 249463 := by norm_num

theorem p914032433 : Nat.Prime 914032433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (249463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p249463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p469635348269999 : Nat.Prime 469635348269999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (256903, 1), (914032433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p256903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p914032433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p43564069 : Nat.Prime 43564069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p44819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p75201325057 : Nat.Prime 75201325057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (11, 1), (13, 1), (103, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5654506681802319786359 : Nat.Prime 5654506681802319786359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (863, 1), (43564069, 1), (75201325057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p43564069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p75201325057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95203 : Nat.Prime 95203 := by norm_num

theorem p433117 : Nat.Prime 433117 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p14152181 : Nat.Prime 14152181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509478517 : Nat.Prime 509478517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14152181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p14152181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11501249 : Nat.Prime 11501249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7289731 : Nat.Prime 7289731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p791052449197 : Nat.Prime 791052449197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (9043, 1), (7289731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7289731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18196182380549094107 : Nat.Prime 18196182380549094107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11501249, 1), (791052449197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11501249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p791052449197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p132157 : Nat.Prime 132157 := by norm_num

theorem p74718924661 : Nat.Prime 74718924661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (349, 1), (132157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p132157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5788513 : Nat.Prime 5788513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (101, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76651489147 : Nat.Prime 76651489147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2207, 1), (5788513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5788513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p3374377 : Nat.Prime 3374377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20968378679 : Nat.Prime 20968378679 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (239, 1), (3374377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3374377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p273249532219 : Nat.Prime 273249532219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (607, 1), (701, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p42942439 : Nat.Prime 42942439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (30983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p30983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2748316097 : Nat.Prime 2748316097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (42942439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p42942439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p62691791 : Nat.Prime 62691791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (23, 2), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2096413491041 : Nat.Prime 2096413491041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (19, 1), (62691791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p62691791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p470819 : Nat.Prime 470819 := by norm_num

theorem p111862279 : Nat.Prime 111862279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (167, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32887510027 : Nat.Prime 32887510027 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (111862279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p111862279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p1681973 : Nat.Prime 1681973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p48861847 : Nat.Prime 48861847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (43, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433676783021297 : Nat.Prime 3433676783021297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (149, 1), (4211, 1), (48861847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p48861847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709417 : Nat.Prime 709417 := by norm_num

theorem p85130041 : Nat.Prime 85130041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (709417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p709417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p58741 : Nat.Prime 58741 := by norm_num

theorem p18366665953 : Nat.Prime 18366665953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3257, 1), (58741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p58741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73466663813 : Nat.Prime 73466663813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18366665953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p18366665953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68030130690839 : Nat.Prime 68030130690839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (463, 1), (73466663813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p73466663813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237.C18
namespace Lp3_5_23_53_1237
theorem r9769 : Closed 22618545 22623744 9769 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (233, 1), (479761, 1), (795667641127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p479761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p795667641127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 22618545 22623744 9787 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (27642365576136568261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p27642365576136568261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9803 : Closed 22618545 22623744 9803 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12391, 1), (6210057592143929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p6210057592143929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 22618545 22623744 9817 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (53309, 1), (574177812783557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p53309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p574177812783557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 22618545 22623744 9829 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (701, 1), (25434797, 1), (7163848061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p25434797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p7163848061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 22618545 22623744 9833 := by
  apply close_record _ _ _ [(3, 2), (29443, 1), (54491737, 1), (3426114169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p29443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p54491737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3426114169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 22618545 22623744 9839 := by
  apply close_record _ _ _ [(3, 2), (159191, 1), (34572111153508211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p159191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p34572111153508211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 22618545 22623744 9857 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (3347, 1), (3643, 1), (21269, 1), (13750507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p21269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p13750507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 22618545 22623744 9883 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (30137791, 1), (1690372282691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p30137791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1690372282691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 22618545 22623744 9887 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (3587734982507671033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3587734982507671033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 22618545 22623744 9907 := by
  apply close_record _ _ _ [(3, 2), (5579909039431273454657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5579909039431273454657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9923 : Closed 22618545 22623744 9923 := by
  apply close_record _ _ _ [(3, 2), (5597947830487777153009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5597947830487777153009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9929 : Closed 22618545 22623744 9929 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (401, 1), (563, 1), (98907089665187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p98907089665187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 22618545 22623744 9949 := by
  apply close_record _ _ _ [(3, 2), (5627322954183432537071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5627322954183432537071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9967 : Closed 22618545 22623744 9967 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (137, 1), (1439, 1), (469635348269999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p469635348269999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 22618545 22623744 9973 := by
  apply close_record _ _ _ [(3, 2), (5654506681802319786359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p5654506681802319786359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10007 : Closed 22618545 22623744 10007 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (95203, 1), (433117, 1), (509478517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p95203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p433117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p509478517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10009 : Closed 22618545 22623744 10009 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (18196182380549094107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p18196182380549094107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10037 : Closed 22618545 22623744 10037 := by
  apply close_record _ _ _ [(3, 2), (74718924661, 1), (76651489147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p74718924661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p76651489147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 22618545 22623744 10039 := by
  apply close_record _ _ _ [(3, 2), (20968378679, 1), (273249532219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p20968378679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p273249532219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10067 : Closed 22618545 22623744 10067 := by
  apply close_record _ _ _ [(3, 2), (2748316097, 1), (2096413491041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2748316097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2096413491041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10069 : Closed 22618545 22623744 10069 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2371, 1), (470819, 1), (32887510027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p470819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p32887510027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10079 : Closed 22618545 22623744 10079 := by
  apply close_record _ _ _ [(3, 2), (1681973, 1), (3433676783021297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p1681973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3433676783021297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10093 : Closed 22618545 22623744 10093 := by
  apply close_record _ _ _ [(3, 2), (85130041, 1), (68030130690839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p85130041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C18.p68030130690839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237
end Zelinsky.Eight
