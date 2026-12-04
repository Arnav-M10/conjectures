import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p270029 : Nat.Prime 270029 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p10553855219 : Nat.Prime 10553855219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59, 1), (653, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p73379 : Nat.Prime 73379 := by norm_num

theorem p1407262463 : Nat.Prime 1407262463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (223, 1), (73379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p73379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p18004271827 : Nat.Prime 18004271827 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (569, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589607 : Nat.Prime 589607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p393401 : Nat.Prime 393401 := by norm_num

theorem p4664530479337 : Nat.Prime 4664530479337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (61, 1), (89, 1), (393401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p393401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559743657520441 : Nat.Prime 559743657520441 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (4664530479337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p4664530479337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p95783 : Nat.Prime 95783 := by norm_num

theorem p18581903 : Nat.Prime 18581903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (95783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p95783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p14440234387 : Nat.Prime 14440234387 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (491, 1), (1873, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17819249233559 : Nat.Prime 17819249233559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (617, 1), (14440234387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p14440234387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3577081 : Nat.Prime 3577081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p884803 : Nat.Prime 884803 := by norm_num

theorem p442166142403 : Nat.Prime 442166142403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (27763, 1), (884803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p27763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p884803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p80471 : Nat.Prime 80471 := by norm_num

theorem p33797821 : Nat.Prime 33797821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (80471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p80471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p12846941 : Nat.Prime 12846941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p15667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1695796213 : Nat.Prime 1695796213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (12846941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p12846941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p7782849929 : Nat.Prime 7782849929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (41, 1), (89, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p102013 : Nat.Prime 102013 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p29900249 : Nat.Prime 29900249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340315059262564773613 : Nat.Prime 340315059262564773613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (617, 1), (5023, 1), (102013, 1), (29900249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p102013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p29900249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p2817777965533 : Nat.Prime 2817777965533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (661, 1), (9931, 1), (35771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p35771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p603004484624063 : Nat.Prime 603004484624063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (2817777965533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2817777965533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1533953 : Nat.Prime 1533953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113512523 : Nat.Prime 113512523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1533953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1533953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681075139 : Nat.Prime 681075139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113512523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p113512523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3156227 : Nat.Prime 3156227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1213, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4892151851 : Nat.Prime 4892151851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (3156227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3156227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p72019 : Nat.Prime 72019 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p12036953 : Nat.Prime 12036953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (67, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376229964058439 : Nat.Prime 376229964058439 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (31, 1), (72019, 1), (12036953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p72019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p12036953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p752459928116879 : Nat.Prime 752459928116879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (376229964058439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p376229964058439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p66919 : Nat.Prime 66919 := by norm_num

theorem p271829 : Nat.Prime 271829 := by norm_num

theorem p38056061 : Nat.Prime 38056061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (271829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p271829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977922641686657 : Nat.Prime 977922641686657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (66919, 1), (38056061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p66919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p38056061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106657 : Nat.Prime 106657 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p1993289 : Nat.Prime 1993289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p22651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p1639354303 : Nat.Prime 1639354303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (23, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p8627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p690997 : Nat.Prime 690997 := by norm_num

theorem p45779 : Nat.Prime 45779 := by norm_num

theorem p2014277 : Nat.Prime 2014277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (45779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p45779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p854601649599767 : Nat.Prime 854601649599767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (690997, 1), (2014277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p690997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2014277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p418571521 : Nat.Prime 418571521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (5, 1), (19, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61365933550769 : Nat.Prime 61365933550769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (17, 1), (418571521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p418571521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p243431 : Nat.Prime 243431 := by norm_num

theorem p103665091351 : Nat.Prime 103665091351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (167, 1), (243431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p243431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120044175784459 : Nat.Prime 120044175784459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (103665091351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p103665091351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p783787 : Nat.Prime 783787 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p2008277 : Nat.Prime 2008277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p9473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351879557102577311189 : Nat.Prime 351879557102577311189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (193, 1), (9341, 1), (783787, 1), (2008277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p783787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2008277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p3110843 : Nat.Prime 3110843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p9661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74660233 : Nat.Prime 74660233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3110843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3110843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4659833 : Nat.Prime 4659833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (619, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540540629 : Nat.Prime 540540629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (4659833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p4659833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p40009 : Nat.Prime 40009 := by norm_num

theorem p470521 : Nat.Prime 470521 := by norm_num

theorem p354350653272982926667 : Nat.Prime 354350653272982926667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (157, 1), (179, 1), (293, 1), (40009, 1), (470521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p40009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p470521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p122471 : Nat.Prime 122471 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p54011 : Nat.Prime 54011 := by norm_num

theorem p3675880639 : Nat.Prime 3675880639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (199, 1), (54011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p54011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247259 : Nat.Prime 247259 := by norm_num

theorem p12362951 : Nat.Prime 12362951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (247259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p247259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p865247 : Nat.Prime 865247 := by norm_num

theorem p20765929 : Nat.Prime 20765929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (865247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p865247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119570219183 : Nat.Prime 119570219183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2879, 1), (20765929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p20765929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28935993042287 : Nat.Prime 28935993042287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (119570219183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p119570219183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p47527 : Nat.Prime 47527 := by norm_num

theorem p689726462317 : Nat.Prime 689726462317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (8009, 1), (47527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p47527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3558988545555721 : Nat.Prime 3558988545555721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (689726462317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p689726462317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106769656366671631 : Nat.Prime 106769656366671631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3558988545555721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3558988545555721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1292219 : Nat.Prime 1292219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (59, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p37490006941 : Nat.Prime 37490006941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (29, 1), (313, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p181759 : Nat.Prime 181759 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p13850452709 : Nat.Prime 13850452709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (157, 1), (331, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5034888867870263 : Nat.Prime 5034888867870263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181759, 1), (13850452709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p181759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13850452709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C7
namespace Lp3_5_29_37_557
theorem r6067 : Closed 8964915 8967168 6067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (467, 1), (270029, 1), (10553855219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p270029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p10553855219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 8964915 8967168 6073 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1407262463, 1), (18004271827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1407262463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p18004271827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 8964915 8967168 6079 := by
  apply close_record _ _ _ [(3, 2), (589607, 1), (559743657520441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p589607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p559743657520441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 8964915 8967168 6089 := by
  apply close_record _ _ _ [(3, 2), (18581903, 1), (17819249233559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p18581903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p17819249233559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 8964915 8967168 6113 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3577081, 1), (442166142403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3577081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p442166142403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 8964915 8967168 6133 := by
  apply close_record _ _ _ [(3, 2), (5861, 1), (33797821, 1), (1695796213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p33797821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1695796213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 8964915 8967168 6163 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (523, 1), (1777, 1), (2039, 1), (7782849929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7782849929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 8964915 8967168 6173 := by
  apply close_record _ _ _ [(3, 2), (340315059262564773613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p340315059262564773613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6197 : Closed 8964915 8967168 6197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (653, 1), (603004484624063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p603004484624063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 8964915 8967168 6199 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (681075139, 1), (4892151851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p681075139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p4892151851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 8964915 8967168 6203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35129, 1), (752459928116879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p35129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p752459928116879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 8964915 8967168 6229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (281, 1), (977922641686657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p977922641686657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 8964915 8967168 6247 := by
  apply close_record _ _ _ [(3, 2), (106657, 1), (1993289, 1), (1639354303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p106657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1993289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1639354303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6257 : Closed 8964915 8967168 6257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (353, 1), (854601649599767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p854601649599767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 8964915 8967168 6263 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (23687, 1), (61365933550769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p23687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p61365933550769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 8964915 8967168 6269 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (5527, 1), (120044175784459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p120044175784459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 8964915 8967168 6277 := by
  apply close_record _ _ _ [(3, 2), (351879557102577311189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p351879557102577311189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6287 : Closed 8964915 8967168 6287 := by
  apply close_record _ _ _ [(3, 2), (8747, 1), (74660233, 1), (540540629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p74660233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p540540629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 8964915 8967168 6299 := by
  apply close_record _ _ _ [(3, 2), (354350653272982926667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p354350653272982926667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6317 : Closed 8964915 8967168 6317 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16843, 1), (122471, 1), (3675880639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p122471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3675880639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 8964915 8967168 6329 := by
  apply close_record _ _ _ [(3, 2), (12362951, 1), (28935993042287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p12362951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p28935993042287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 8964915 8967168 6337 := by
  apply close_record _ _ _ [(3, 2), (3359, 1), (106769656366671631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p106769656366671631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 8964915 8967168 6343 := by
  apply close_record _ _ _ [(3, 2), (7417, 1), (1292219, 1), (37490006941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p1292219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p37490006941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 8964915 8967168 6353 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5507, 1), (5034888867870263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C7.p5034888867870263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
