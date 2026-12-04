import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2909.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p90173 : Nat.Prime 90173 := by norm_num

theorem p279731 : Nat.Prime 279731 := by norm_num

theorem p2675842421504360279071 : Nat.Prime 2675842421504360279071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (109, 1), (521, 1), (877, 1), (90173, 1), (279731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p90173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p279731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p3338026717 : Nat.Prime 3338026717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (827, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p587267 : Nat.Prime 587267 := by norm_num

theorem p3523603 : Nat.Prime 3523603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (587267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p587267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42283237 : Nat.Prime 42283237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3523603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3523603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17674393067 : Nat.Prime 17674393067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (42283237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p42283237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30949 : Nat.Prime 30949 := by norm_num

theorem p711973 : Nat.Prime 711973 := by norm_num

theorem p512620561 : Nat.Prime 512620561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (711973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p711973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5775401805229352449 : Nat.Prime 5775401805229352449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 2), (79, 1), (30949, 1), (512620561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p30949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p512620561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42443 : Nat.Prime 42443 := by norm_num

theorem p128393 : Nat.Prime 128393 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p25664669 : Nat.Prime 25664669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (127, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503232829753 : Nat.Prime 503232829753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (25664669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p25664669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p40446455017 : Nat.Prime 40446455017 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (4201, 1), (36469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p36469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15251306579080259 : Nat.Prime 15251306579080259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (9923, 1), (40446455017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p40446455017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p36347621 : Nat.Prime 36347621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945038147 : Nat.Prime 945038147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (36347621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p36347621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18900762941 : Nat.Prime 18900762941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (945038147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p945038147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p306449681 : Nat.Prime 306449681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (443, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438223043831 : Nat.Prime 438223043831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (306449681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p306449681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1126361 : Nat.Prime 1126361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p82279 : Nat.Prime 82279 := by norm_num

theorem p61447602781 : Nat.Prime 61447602781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (461, 1), (82279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p82279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8485275250176186746719 : Nat.Prime 8485275250176186746719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (139, 1), (1126361, 1), (61447602781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1126361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p61447602781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p303817 : Nat.Prime 303817 := by norm_num

theorem p827597509 : Nat.Prime 827597509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (227, 1), (303817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p303817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p251063 : Nat.Prime 251063 := by norm_num

theorem p3463376927677 : Nat.Prime 3463376927677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (4091, 1), (251063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p251063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p817723 : Nat.Prime 817723 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p85844537 : Nat.Prime 85844537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1931, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p10842329 : Nat.Prime 10842329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (17, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p132763 : Nat.Prime 132763 := by norm_num

theorem p581501941 : Nat.Prime 581501941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (132763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p132763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2923539546047458198123 : Nat.Prime 2923539546047458198123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (277, 1), (10842329, 1), (581501941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p10842329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p581501941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112129 : Nat.Prime 112129 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p471791 : Nat.Prime 471791 := by norm_num

theorem p686891 : Nat.Prime 686891 := by norm_num

theorem p26381808482907649 : Nat.Prime 26381808482907649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (53, 1), (471791, 1), (686891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p471791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p686891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p1798051 : Nat.Prime 1798051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p11987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3465533 : Nat.Prime 3465533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48517463 : Nat.Prime 48517463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3465533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3465533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6455528591981363 : Nat.Prime 6455528591981363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1798051, 1), (48517463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1798051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p48517463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p91801 : Nat.Prime 91801 := by norm_num

theorem p8078489 : Nat.Prime 8078489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (91801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p91801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p347118119 : Nat.Prime 347118119 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (83, 1), (277, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7571312746313915701 : Nat.Prime 7571312746313915701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (8078489, 1), (347118119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p8078489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p347118119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55457 : Nat.Prime 55457 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p442045796669 : Nat.Prime 442045796669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (31, 1), (21019, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6188641153367 : Nat.Prime 6188641153367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (442045796669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p442045796669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59243 : Nat.Prime 59243 := by norm_num

theorem p58909 : Nat.Prime 58909 := by norm_num

theorem p5301811 : Nat.Prime 5301811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (58909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p58909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p903709 : Nat.Prime 903709 := by norm_num

theorem p1718854519 : Nat.Prime 1718854519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (903709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p903709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p287491 : Nat.Prime 287491 := by norm_num

theorem p872353 : Nat.Prime 872353 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p22865729 : Nat.Prime 22865729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3261345551 : Nat.Prime 3261345551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (101, 1), (409, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p7765963 : Nat.Prime 7765963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p745532449 : Nat.Prime 745532449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7765963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7765963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964718989007 : Nat.Prime 964718989007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (745532449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p745532449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p126683 : Nat.Prime 126683 := by norm_num

theorem p4732332143101 : Nat.Prime 4732332143101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (239, 1), (521, 1), (126683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p126683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63119846124681139 : Nat.Prime 63119846124681139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (4732332143101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p4732332143101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286061 : Nat.Prime 286061 := by norm_num

theorem p5149099 : Nat.Prime 5149099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (286061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p286061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p59981 : Nat.Prime 59981 := by norm_num

theorem p376985983291 : Nat.Prime 376985983291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (173, 2), (59981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p59981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p100069 : Nat.Prime 100069 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p118039373 : Nat.Prime 118039373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (47, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789978620229 : Nat.Prime 2789978620229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (311, 1), (118039373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p118039373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p622247 : Nat.Prime 622247 := by norm_num

theorem p10074178931 : Nat.Prime 10074178931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1619, 1), (622247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p622247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775633078201191029 : Nat.Prime 775633078201191029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (43, 1), (4919, 1), (10074178931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p10074178931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p211241 : Nat.Prime 211241 := by norm_num

theorem p88591 : Nat.Prime 88591 := by norm_num

theorem p235474879 : Nat.Prime 235474879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (88591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p88591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265615663513 : Nat.Prime 265615663513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (47, 1), (235474879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p235474879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6192127 : Nat.Prime 6192127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p528134741 : Nat.Prime 528134741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (23, 1), (23431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p23431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9506425339 : Nat.Prime 9506425339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (528134741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p528134741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3254645463805213670371 : Nat.Prime 3254645463805213670371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (97, 1), (6192127, 1), (9506425339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p6192127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p9506425339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120401 : Nat.Prime 120401 := by norm_num

theorem p3796277 : Nat.Prime 3796277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p35165759 : Nat.Prime 35165759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (23, 1), (193, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70331519 : Nat.Prime 70331519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (35165759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p35165759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7173814939 : Nat.Prime 7173814939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (70331519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p70331519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2909.C0
namespace Lp3_5_23_53_2909
theorem r2917 : Closed 53191065 53228032 2917 := by
  apply close_record _ _ _ [(3, 2), (2675842421504360279071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2675842421504360279071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 53191065 53228032 2927 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (3338026717, 1), (17674393067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3338026717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p17674393067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 53191065 53228032 2939 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (83, 1), (5775401805229352449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5775401805229352449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 53191065 53228032 2953 := by
  apply close_record _ _ _ [(3, 2), (42443, 1), (128393, 1), (503232829753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p42443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p128393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p503232829753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 53191065 53228032 2957 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (8867, 1), (15251306579080259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p15251306579080259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 53191065 53228032 2963 := by
  apply close_record _ _ _ [(3, 1), (18900762941, 1), (438223043831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p18900762941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p438223043831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 53191065 53228032 2999 := by
  apply close_record _ _ _ [(3, 1), (8485275250176186746719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p8485275250176186746719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 53191065 53228032 3019 := by
  apply close_record _ _ _ [(3, 2), (827597509, 1), (3463376927677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p827597509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3463376927677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 53191065 53228032 3023 := by
  apply close_record _ _ _ [(3, 1), (5197, 1), (23633, 1), (817723, 1), (85844537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p817723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p85844537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 53191065 53228032 3049 := by
  apply close_record _ _ _ [(3, 2), (2923539546047458198123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2923539546047458198123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 53191065 53228032 3067 := by
  apply close_record _ _ _ [(3, 2), (112129, 1), (26381808482907649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p112129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p26381808482907649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 53191065 53228032 3079 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (113, 1), (6455528591981363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p6455528591981363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 53191065 53228032 3089 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (41, 1), (7571312746313915701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7571312746313915701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 53191065 53228032 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (55457, 1), (6188641153367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p55457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p6188641153367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 53191065 53228032 3119 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (59243, 1), (5301811, 1), (1718854519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p59243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5301811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1718854519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 53191065 53228032 3137 := by
  apply close_record _ _ _ [(3, 1), (1619, 1), (287491, 1), (872353, 1), (22865729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p287491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p872353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p22865729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 53191065 53228032 3163 := by
  apply close_record _ _ _ [(3, 2), (3261345551, 1), (964718989007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3261345551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p964718989007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 53191065 53228032 3167 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (761, 1), (63119846124681139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p63119846124681139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 53191065 53228032 3169 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (5149099, 1), (376985983291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p5149099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p376985983291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 53191065 53228032 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (673, 1), (100069, 1), (2789978620229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p100069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p2789978620229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 53191065 53228032 3203 := by
  apply close_record _ _ _ [(3, 1), (12479, 1), (775633078201191029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p775633078201191029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 53191065 53228032 3209 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (499, 1), (211241, 1), (265615663513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p211241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p265615663513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 53191065 53228032 3217 := by
  apply close_record _ _ _ [(3, 2), (3254645463805213670371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3254645463805213670371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 53191065 53228032 3229 := by
  apply close_record _ _ _ [(3, 2), (120401, 1), (3796277, 1), (7173814939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p120401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p3796277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C0.p7173814939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2909
end Zelinsky.Eight
