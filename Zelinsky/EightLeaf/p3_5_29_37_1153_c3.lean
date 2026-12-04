import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1153.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p90679 : Nat.Prime 90679 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p14123581 : Nat.Prime 14123581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p734426213 : Nat.Prime 734426213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (14123581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p14123581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p79829 : Nat.Prime 79829 := by norm_num

theorem p143070385989410421361 : Nat.Prime 143070385989410421361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (19, 2), (31, 1), (967, 1), (7583, 1), (79829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p79829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26479 : Nat.Prime 26479 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p12059653 : Nat.Prime 12059653 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p455486147 : Nat.Prime 455486147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (149, 1), (25057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p25057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p368323 : Nat.Prime 368323 := by norm_num

theorem p775091 : Nat.Prime 775091 := by norm_num

theorem p149962562960865941879 : Nat.Prime 149962562960865941879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (79, 1), (149, 1), (421, 1), (368323, 1), (775091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p368323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p775091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1429651 : Nat.Prime 1429651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p504311 : Nat.Prime 504311 := by norm_num

theorem p8134193498521 : Nat.Prime 8134193498521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (257, 1), (523, 1), (504311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p504311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836107 : Nat.Prime 836107 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p4245313 : Nat.Prime 4245313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p22111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93396887 : Nat.Prime 93396887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4245313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p4245313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152092362336935102941 : Nat.Prime 152092362336935102941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (227, 1), (836107, 1), (93396887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p836107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p93396887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p548407 : Nat.Prime 548407 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p211889 : Nat.Prime 211889 := by norm_num

theorem p9594757699 : Nat.Prime 9594757699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7547, 1), (211889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p211889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1988563 : Nat.Prime 1988563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2335139 : Nat.Prime 2335139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (29, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153622841976355957871 : Nat.Prime 153622841976355957871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (43, 1), (379, 1), (1988563, 1), (2335139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1988563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2335139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p14342389 : Nat.Prime 14342389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375367 : Nat.Prime 375367 := by norm_num

theorem p3753671 : Nat.Prime 3753671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (375367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p375367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75073421 : Nat.Prime 75073421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3753671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3753671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76679 : Nat.Prime 76679 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p55213 : Nat.Prime 55213 := by norm_num

theorem p633955667 : Nat.Prime 633955667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5741, 1), (55213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p55213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2051764550550817 : Nat.Prime 2051764550550817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (33713, 1), (633955667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p33713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p633955667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p98467 : Nat.Prime 98467 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p6941725669 : Nat.Prime 6941725669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 2), (53, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p12589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p2736801131 : Nat.Prime 2736801131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1753, 1), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p22303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p10375441 : Nat.Prime 10375441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161390169808460552521 : Nat.Prime 161390169808460552521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (17, 1), (41, 1), (311, 1), (18121, 1), (10375441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p18121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p10375441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p75629 : Nat.Prime 75629 := by norm_num

theorem p775752971893 : Nat.Prime 775752971893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (2381, 1), (75629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p75629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3484433 : Nat.Prime 3484433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p67213 : Nat.Prime 67213 := by norm_num

theorem p23658977 : Nat.Prime 23658977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (67213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p67213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166142510215723565311 : Nat.Prime 166142510215723565311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (35281, 1), (60869, 1), (23658977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p35281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p60869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p23658977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74731 : Nat.Prime 74731 := by norm_num

theorem p96167 : Nat.Prime 96167 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p23207088799 : Nat.Prime 23207088799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (881, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p20047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2228449 : Nat.Prime 2228449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (139, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p3746111 : Nat.Prime 3746111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (103, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29968889 : Nat.Prime 29968889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3746111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3746111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5442106059248943569 : Nat.Prime 5442106059248943569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (463, 1), (2228449, 1), (29968889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2228449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p29968889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p844201 : Nat.Prime 844201 := by norm_num

theorem p379007 : Nat.Prime 379007 := by norm_num

theorem p5306099 : Nat.Prime 5306099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (379007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p379007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665228826474656693 : Nat.Prime 665228826474656693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (271, 1), (844201, 1), (5306099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p844201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5306099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p286493 : Nat.Prime 286493 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p18370201 : Nat.Prime 18370201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147365752423 : Nat.Prime 147365752423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (18370201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p18370201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p85661 : Nat.Prime 85661 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p324036929 : Nat.Prime 324036929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (347, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p14591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p648073859 : Nat.Prime 648073859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (324036929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p324036929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20212127514493 : Nat.Prime 20212127514493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (113, 1), (648073859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p648073859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p55819 : Nat.Prime 55819 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p35813329 : Nat.Prime 35813329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (107, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588140683522575809 : Nat.Prime 588140683522575809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4597, 1), (55819, 1), (35813329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p55819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p35813329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p157259 : Nat.Prime 157259 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1237433 : Nat.Prime 1237433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66234838759 : Nat.Prime 66234838759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (811, 1), (1237433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1237433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p5557987 : Nat.Prime 5557987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (44111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p44111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172342060897 : Nat.Prime 172342060897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (19, 1), (5557987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5557987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153.C3
namespace Lp3_5_29_37_1153
theorem r1913 : Closed 18557535 18579456 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (31, 1), (227, 1), (90679, 1), (734426213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p90679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p734426213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 18557535 18579456 1933 := by
  apply close_record _ _ _ [(3, 2), (143070385989410421361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p143070385989410421361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 18557535 18579456 1949 := by
  apply close_record _ _ _ [(3, 2), (26479, 1), (12059653, 1), (455486147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p26479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p12059653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p455486147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 18557535 18579456 1979 := by
  apply close_record _ _ _ [(3, 2), (149962562960865941879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p149962562960865941879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 18557535 18579456 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1429651, 1), (8134193498521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1429651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p8134193498521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 18557535 18579456 1993 := by
  apply close_record _ _ _ [(3, 2), (152092362336935102941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p152092362336935102941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 18557535 18579456 1997 := by
  apply close_record _ _ _ [(3, 2), (29021, 1), (548407, 1), (9594757699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p548407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p9594757699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 18557535 18579456 2003 := by
  apply close_record _ _ _ [(3, 2), (153622841976355957871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p153622841976355957871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 18557535 18579456 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (359, 1), (14342389, 1), (75073421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p14342389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p75073421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 18557535 18579456 2027 := by
  apply close_record _ _ _ [(3, 2), (76679, 1), (2051764550550817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p76679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2051764550550817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 18557535 18579456 2029 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1093, 1), (98467, 1), (6941725669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p98467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p6941725669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 18557535 18579456 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (709, 1), (45403, 1), (2736801131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p45403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p2736801131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 18557535 18579456 2053 := by
  apply close_record _ _ _ [(3, 2), (161390169808460552521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p161390169808460552521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 18557535 18579456 2063 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1481, 1), (1709, 1), (775752971893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p775752971893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 18557535 18579456 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10771, 1), (17609, 1), (19079, 1), (3484433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p19079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3484433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 18557535 18579456 2083 := by
  apply close_record _ _ _ [(3, 2), (166142510215723565311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p166142510215723565311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 18557535 18579456 2087 := by
  apply close_record _ _ _ [(3, 2), (74731, 1), (96167, 1), (23207088799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p74731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p96167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p23207088799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 18557535 18579456 2099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5442106059248943569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p5442106059248943569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 18557535 18579456 2113 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (665228826474656693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p665228826474656693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 18557535 18579456 2129 := by
  apply close_record _ _ _ [(3, 2), (4111, 1), (286493, 1), (147365752423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p286493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p147365752423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 18557535 18579456 2137 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (85661, 1), (20212127514493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p85661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p20212127514493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 18557535 18579456 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (588140683522575809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p588140683522575809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 18557535 18579456 2153 := by
  apply close_record _ _ _ [(3, 2), (17041, 1), (157259, 1), (66234838759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p157259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p66234838759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 18557535 18579456 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (929, 1), (997, 1), (172342060897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C3.p172342060897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153
end Zelinsky.Eight
