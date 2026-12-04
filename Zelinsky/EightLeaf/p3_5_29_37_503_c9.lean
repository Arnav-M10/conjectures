import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3142757 : Nat.Prime 3142757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p218461 : Nat.Prime 218461 := by norm_num

theorem p62169194459 : Nat.Prime 62169194459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (20327, 1), (218461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p20327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p218461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p258631 : Nat.Prime 258631 := by norm_num

theorem p8414299803609313 : Nat.Prime 8414299803609313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97, 1), (967, 1), (3613, 1), (258631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p258631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302914792929935269 : Nat.Prime 302914792929935269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8414299803609313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p8414299803609313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p3606301 : Nat.Prime 3606301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107609 : Nat.Prime 107609 := by norm_num

theorem p558705929 : Nat.Prime 558705929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (107609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p107609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p10326619 : Nat.Prime 10326619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p712697 : Nat.Prime 712697 := by norm_num

theorem p1958491357 : Nat.Prime 1958491357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1), (712697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p712697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7833965429 : Nat.Prime 7833965429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1958491357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1958491357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p104831 : Nat.Prime 104831 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7420079 : Nat.Prime 7420079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (193, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348478727138753 : Nat.Prime 348478727138753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (104831, 1), (7420079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p104831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7420079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p2055917 : Nat.Prime 2055917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296052049 : Nat.Prime 296052049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (2055917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2055917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316183588333 : Nat.Prime 316183588333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (296052049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p296052049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160079 : Nat.Prime 160079 := by norm_num

theorem p1280633 : Nat.Prime 1280633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (160079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p160079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p44683 : Nat.Prime 44683 := by norm_num

theorem p1989465893 : Nat.Prime 1989465893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11131, 1), (44683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p44683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p608776563259 : Nat.Prime 608776563259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (1989465893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1989465893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693223 : Nat.Prime 693223 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p392261 : Nat.Prime 392261 := by norm_num

theorem p118527937327 : Nat.Prime 118527937327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (16787, 1), (392261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p392261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4374866166739571 : Nat.Prime 4374866166739571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3691, 1), (118527937327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p118527937327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293453 : Nat.Prime 293453 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4475291 : Nat.Prime 4475291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p141601 : Nat.Prime 141601 := by norm_num

theorem p2317441967 : Nat.Prime 2317441967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (167, 1), (141601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p141601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p13940761 : Nat.Prime 13940761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p145066399 : Nat.Prime 145066399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1693, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p14281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p316951 : Nat.Prime 316951 := by norm_num

theorem p13311943 : Nat.Prime 13311943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (316951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p316951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243781 : Nat.Prime 243781 := by norm_num

theorem p96537277 : Nat.Prime 96537277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (243781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p243781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579223663 : Nat.Prime 579223663 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (96537277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p96537277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30842369544428837 : Nat.Prime 30842369544428837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13311943, 1), (579223663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13311943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p579223663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45585022186665821087 : Nat.Prime 45585022186665821087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (30842369544428837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p30842369544428837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p735359 : Nat.Prime 735359 := by norm_num

theorem p14707181 : Nat.Prime 14707181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (735359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p735359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147042395639 : Nat.Prime 147042395639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4999, 1), (14707181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p14707181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16905170141824553 : Nat.Prime 16905170141824553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (2053, 1), (147042395639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p147042395639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2019223 : Nat.Prime 2019223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p747904045417 : Nat.Prime 747904045417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (61, 1), (2019223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2019223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220200900667854809 : Nat.Prime 220200900667854809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (149, 1), (747904045417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p747904045417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50205805352270896453 : Nat.Prime 50205805352270896453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (220200900667854809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p220200900667854809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116273 : Nat.Prime 116273 := by norm_num

theorem p347063 : Nat.Prime 347063 := by norm_num

theorem p245339 : Nat.Prime 245339 := by norm_num

theorem p173700013 : Nat.Prime 173700013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (245339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p245339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2924893 : Nat.Prime 2924893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (113, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87881335079 : Nat.Prime 87881335079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (83, 1), (181, 1), (2924893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2924893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31109992617967 : Nat.Prime 31109992617967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (87881335079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p87881335079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1072009 : Nat.Prime 1072009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (7, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41827647163 : Nat.Prime 41827647163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (929, 1), (1072009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1072009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1592497150702764269 : Nat.Prime 1592497150702764269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (479, 1), (641, 1), (41827647163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p41827647163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p387529 : Nat.Prime 387529 := by norm_num

theorem p6975523 : Nat.Prime 6975523 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (387529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p387529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p47016961 : Nat.Prime 47016961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10907934953 : Nat.Prime 10907934953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47016961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p47016961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43370474153878588831 : Nat.Prime 43370474153878588831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (6975523, 1), (10907934953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p6975523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p10907934953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p349931 : Nat.Prime 349931 := by norm_num

theorem p2799449 : Nat.Prime 2799449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p349931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p453600019 : Nat.Prime 453600019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (727, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4734676998323 : Nat.Prime 4734676998323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (307, 1), (453600019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p453600019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855989 : Nat.Prime 855989 := by norm_num

theorem p402314831 : Nat.Prime 402314831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (47, 1), (855989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p855989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p432623017 : Nat.Prime 432623017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (269, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7680789043819 : Nat.Prime 7680789043819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (269, 1), (432623017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p432623017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1808327 : Nat.Prime 1808327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (157, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3090757 : Nat.Prime 3090757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1162124633 : Nat.Prime 1162124633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (3090757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3090757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p581443 : Nat.Prime 581443 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p170761 : Nat.Prime 170761 := by norm_num

theorem p468697962361 : Nat.Prime 468697962361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (257, 1), (170761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p170761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p109519 : Nat.Prime 109519 := by norm_num

theorem p3723647 : Nat.Prime 3723647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (109519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p109519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p4141493 : Nat.Prime 4141493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p25253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8282987 : Nat.Prime 8282987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4141493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p4141493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3109327167274186191301 : Nat.Prime 3109327167274186191301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (17, 1), (599, 1), (3723647, 1), (8282987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3723647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p8282987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p124390199 : Nat.Prime 124390199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3413, 1), (18223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p18223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13682921891 : Nat.Prime 13682921891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (124390199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p124390199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492585188077 : Nat.Prime 492585188077 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (13682921891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13682921891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375570591478932497 : Nat.Prime 375570591478932497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47653, 1), (492585188077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p47653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p492585188077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p17140237 : Nat.Prime 17140237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p25832017 : Nat.Prime 25832017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 3), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11314423447 : Nat.Prime 11314423447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (25832017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p25832017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C9
namespace Lp3_5_29_37_503
theorem r20347 : Closed 8095785 8096256 20347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1187, 1), (3142757, 1), (62169194459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3142757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p62169194459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20353 : Closed 8095785 8096256 20353 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (433, 1), (302914792929935269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p302914792929935269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20357 : Closed 8095785 8096256 20357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (2543, 1), (3606301, 1), (558705929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3606301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p558705929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20369 : Closed 8095785 8096256 20369 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (17, 1), (10326619, 1), (7833965429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p10326619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7833965429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20389 : Closed 8095785 8096256 20389 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (197, 1), (211, 1), (348478727138753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p348478727138753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20393 : Closed 8095785 8096256 20393 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (929, 1), (15887, 1), (316183588333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p316183588333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20399 : Closed 8095785 8096256 20399 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (23, 1), (1280633, 1), (608776563259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1280633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p608776563259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20407 : Closed 8095785 8096256 20407 := by
  apply close_record _ _ _ [(3, 2), (693223, 1), (4374866166739571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p693223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p4374866166739571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20443 : Closed 8095785 8096256 20443 := by
  apply close_record _ _ _ [(3, 2), (293453, 1), (4475291, 1), (2317441967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p293453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p4475291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2317441967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20477 : Closed 8095785 8096256 20477 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (10559, 1), (13940761, 1), (145066399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p13940761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p145066399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20479 : Closed 8095785 8096256 20479 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (45585022186665821087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p45585022186665821087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20483 : Closed 8095785 8096256 20483 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1213, 1), (16905170141824553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p16905170141824553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20507 : Closed 8095785 8096256 20507 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (50205805352270896453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p50205805352270896453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20509 : Closed 8095785 8096256 20509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (116273, 1), (347063, 1), (173700013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p116273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p347063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p173700013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20543 : Closed 8095785 8096256 20543 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (211, 1), (1373, 1), (31109992617967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p31109992617967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20549 : Closed 8095785 8096256 20549 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (1592497150702764269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1592497150702764269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20563 : Closed 8095785 8096256 20563 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (43370474153878588831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p43370474153878588831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20593 : Closed 8095785 8096256 20593 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (2799449, 1), (4734676998323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p2799449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p4734676998323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20599 : Closed 8095785 8096256 20599 := by
  apply close_record _ _ _ [(3, 2), (402314831, 1), (7680789043819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p402314831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p7680789043819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20627 : Closed 8095785 8096256 20627 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (8237, 1), (1808327, 1), (1162124633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1808327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p1162124633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20639 : Closed 8095785 8096256 20639 := by
  apply close_record _ _ _ [(3, 2), (11383, 1), (581443, 1), (468697962361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p581443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p468697962361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20663 : Closed 8095785 8096256 20663 := by
  apply close_record _ _ _ [(3, 2), (3109327167274186191301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3109327167274186191301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20693 : Closed 8095785 8096256 20693 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (23, 1), (375570591478932497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p375570591478932497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20717 : Closed 8095785 8096256 20717 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (227, 1), (17140237, 1), (11314423447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p17140237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C9.p11314423447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
