import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_439.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p152381 : Nat.Prime 152381 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2415137789 : Nat.Prime 2415137789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (419, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p142789 : Nat.Prime 142789 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p135333643 : Nat.Prime 135333643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p14177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812001859 : Nat.Prime 812001859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (135333643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p135333643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1702507 : Nat.Prime 1702507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6810029 : Nat.Prime 6810029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1702507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1702507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37187422528862101 : Nat.Prime 37187422528862101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (587, 1), (2819, 1), (6810029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p6810029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169933 : Nat.Prime 169933 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5557537 : Nat.Prime 5557537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (23, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55575371 : Nat.Prime 55575371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5557537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5557537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45113085107767 : Nat.Prime 45113085107767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (3469, 1), (55575371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p55575371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p265163651 : Nat.Prime 265163651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (131, 1), (40483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p40483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p36781 : Nat.Prime 36781 := by norm_num

theorem p79636308589 : Nat.Prime 79636308589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (439, 1), (36781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p36781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426054250951151 : Nat.Prime 426054250951151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (107, 1), (79636308589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p79636308589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p443063 : Nat.Prime 443063 := by norm_num

theorem p8861261 : Nat.Prime 8861261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (443063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p443063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59547673921 : Nat.Prime 59547673921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (8861261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p8861261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7778869611968685757 : Nat.Prime 7778869611968685757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (433, 1), (811, 1), (59547673921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p59547673921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p812033 : Nat.Prime 812033 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p866732875759 : Nat.Prime 866732875759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 2), (43, 1), (53, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p12569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p7424051 : Nat.Prime 7424051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57212668393992463997 : Nat.Prime 57212668393992463997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1019, 1), (14281, 1), (18913, 1), (7424051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p18913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7424051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p142231 : Nat.Prime 142231 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p3694631 : Nat.Prime 3694631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19285973821 : Nat.Prime 19285973821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (3694631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3694631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p854362484627 : Nat.Prime 854362484627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (107, 1), (1601, 1), (50891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p50891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145250166011436271 : Nat.Prime 145250166011436271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1889, 1), (854362484627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p854362484627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p210173 : Nat.Prime 210173 := by norm_num

theorem p16883012049907687 : Nat.Prime 16883012049907687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (701, 1), (16651, 1), (210173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p210173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p13602517 : Nat.Prime 13602517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (131, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4461625577 : Nat.Prime 4461625577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (13602517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p13602517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p85247 : Nat.Prime 85247 := by norm_num

theorem p217697 : Nat.Prime 217697 := by norm_num

theorem p6530911 : Nat.Prime 6530911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (217697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p217697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59672660194496716823 : Nat.Prime 59672660194496716823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (89, 1), (509, 1), (85247, 1), (6530911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p85247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p6530911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p140989 : Nat.Prime 140989 := by norm_num

theorem p30341 : Nat.Prime 30341 := by norm_num

theorem p8434799 : Nat.Prime 8434799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (139, 1), (30341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p30341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16869599 : Nat.Prime 16869599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (8434799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p8434799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p585989 : Nat.Prime 585989 := by norm_num

theorem p1171979 : Nat.Prime 1171979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (585989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p585989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p2088227767 : Nat.Prime 2088227767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (47, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8352911069 : Nat.Prime 8352911069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2088227767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2088227767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p757307 : Nat.Prime 757307 := by norm_num

theorem p64879 : Nat.Prime 64879 := by norm_num

theorem p71887 : Nat.Prime 71887 := by norm_num

theorem p46639566731 : Nat.Prime 46639566731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (64879, 1), (71887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p64879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p71887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1212628735007 : Nat.Prime 1212628735007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (46639566731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p46639566731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p59068921 : Nat.Prime 59068921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p1775284393 : Nat.Prime 1775284393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (439, 1), (24071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p24071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5144899 : Nat.Prime 5144899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296911 : Nat.Prime 296911 := by norm_num

theorem p77790683 : Nat.Prime 77790683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (296911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p296911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3889534151 : Nat.Prime 3889534151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (77790683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p77790683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239053 : Nat.Prime 239053 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p315481 : Nat.Prime 315481 := by norm_num

theorem p9365368967 : Nat.Prime 9365368967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14843, 1), (315481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p315481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1280604781266239573 : Nat.Prime 1280604781266239573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (239053, 1), (9365368967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p239053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p9365368967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p31486981 : Nat.Prime 31486981 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377843773 : Nat.Prime 377843773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31486981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p31486981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62938603530267992353 : Nat.Prime 62938603530267992353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (67, 1), (151, 1), (8167, 1), (377843773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p377843773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p261619 : Nat.Prime 261619 := by norm_num

theorem p15697141 : Nat.Prime 15697141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (261619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p261619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p11264423 : Nat.Prime 11264423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (10567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p10567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157701923 : Nat.Prime 157701923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11264423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p11264423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p177091 : Nat.Prime 177091 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p720823451 : Nat.Prime 720823451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (23, 1), (181, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9126815919222909419 : Nat.Prime 9126815919222909419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (5107, 1), (177091, 1), (720823451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p177091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p720823451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171629 : Nat.Prime 171629 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p167641 : Nat.Prime 167641 := by norm_num

theorem p874365498983 : Nat.Prime 874365498983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (179, 1), (857, 1), (167641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p167641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439.C4
namespace Lp3_5_23_59_439
theorem r2423 : Closed 8935845 8942208 2423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4567, 1), (152381, 1), (2415137789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p152381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p2415137789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 8935845 8942208 2437 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (911, 1), (142789, 1), (812001859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p142789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p812001859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 8935845 8942208 2447 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (37187422528862101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p37187422528862101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 8935845 8942208 2459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (169933, 1), (45113085107767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p169933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p45113085107767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 8935845 8942208 2467 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (797, 1), (1531, 1), (1721, 1), (265163651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p265163651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 8935845 8942208 2473 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (18199, 1), (426054250951151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p426054250951151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 8935845 8942208 2477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7778869611968685757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7778869611968685757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 8935845 8942208 2503 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (812033, 1), (866732875759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p812033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p866732875759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 8935845 8942208 2539 := by
  apply close_record _ _ _ [(3, 2), (57212668393992463997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p57212668393992463997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2543 : Closed 8935845 8942208 2543 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (61, 1), (142231, 1), (19285973821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p142231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p19285973821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 8935845 8942208 2549 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (145250166011436271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p145250166011436271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 8935845 8942208 2557 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (491, 1), (16883012049907687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p16883012049907687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 8935845 8942208 2579 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (4099, 1), (7489, 1), (4461625577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p4461625577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 8935845 8942208 2593 := by
  apply close_record _ _ _ [(3, 2), (59672660194496716823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p59672660194496716823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 8935845 8942208 2609 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (557, 1), (1471, 1), (140989, 1), (16869599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p140989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p16869599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 8935845 8942208 2617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (887, 1), (1171979, 1), (8352911069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1171979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p8352911069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 8935845 8942208 2633 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (757307, 1), (1212628735007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p757307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1212628735007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 8935845 8942208 2647 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (59068921, 1), (1775284393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p59068921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1775284393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 8935845 8942208 2657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (5144899, 1), (3889534151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p5144899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3889534151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 8935845 8942208 2659 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1280604781266239573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p1280604781266239573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 8935845 8942208 2663 := by
  apply close_record _ _ _ [(3, 2), (62938603530267992353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p62938603530267992353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 8935845 8942208 2677 := by
  apply close_record _ _ _ [(3, 2), (25693, 1), (15697141, 1), (157701923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p15697141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p157701923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 8935845 8942208 2683 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9126815919222909419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p9126815919222909419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 8935845 8942208 2687 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (171629, 1), (874365498983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p171629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C4.p874365498983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439
end Zelinsky.Eight
