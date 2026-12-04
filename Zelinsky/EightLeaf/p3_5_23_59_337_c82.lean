import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C82
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p561059 : Nat.Prime 561059 := by norm_num

theorem p2215060933 : Nat.Prime 2215060933 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (561059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p561059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38793248144002201 : Nat.Prime 38793248144002201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (17, 2), (101, 1), (2215060933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2215060933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281423 : Nat.Prime 281423 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p42600866430817 : Nat.Prime 42600866430817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (1973, 1), (3457, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118345206944809627 : Nat.Prime 118345206944809627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463, 1), (42600866430817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p42600866430817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p20143621 : Nat.Prime 20143621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p21142871 : Nat.Prime 21142871 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (5, 1), (7, 1), (367, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137795490311851 : Nat.Prime 137795490311851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (2069, 1), (21142871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p21142871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1653545883742213 : Nat.Prime 1653545883742213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137795490311851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p137795490311851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p5538245347 : Nat.Prime 5538245347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (661, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p9127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76781 : Nat.Prime 76781 := by norm_num

theorem p559259 : Nat.Prime 559259 := by norm_num

theorem p1118519 : Nat.Prime 1118519 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (559259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p559259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p12952733 : Nat.Prime 12952733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (223, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1390836284392993 : Nat.Prime 1390836284392993 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (1118519, 1), (12952733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1118519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p12952733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2562955218047481492793 : Nat.Prime 2562955218047481492793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (76781, 1), (1390836284392993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p76781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1390836284392993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p237157 : Nat.Prime 237157 := by norm_num

theorem p7114711 : Nat.Prime 7114711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (237157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p237157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p20892217 : Nat.Prime 20892217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1963868399 : Nat.Prime 1963868399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (20892217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p20892217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p989789673097 : Nat.Prime 989789673097 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (1963868399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1963868399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p28817489 : Nat.Prime 28817489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p303785821 : Nat.Prime 303785821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (197, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1156708866187367 : Nat.Prime 1156708866187367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (14533, 1), (303785821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p303785821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p26993 : Nat.Prime 26993 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p3105591941 : Nat.Prime 3105591941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (317, 1), (44531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p44531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p77716883 : Nat.Prime 77716883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (107, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155433767 : Nat.Prime 155433767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77716883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p77716883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2613227 : Nat.Prime 2613227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (71, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878044273 : Nat.Prime 878044273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (2613227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2613227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33355156954198665960401 : Nat.Prime 33355156954198665960401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13, 1), (47, 1), (155433767, 1), (878044273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p155433767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p878044273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p2330117 : Nat.Prime 2330117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125826319 : Nat.Prime 125826319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2330117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2330117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p868211 : Nat.Prime 868211 := by norm_num

theorem p100712477 : Nat.Prime 100712477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (868211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p868211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265195087311631 : Nat.Prime 265195087311631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (12539, 1), (100712477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p100712477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p122013851 : Nat.Prime 122013851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (23, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11109361133551 : Nat.Prime 11109361133551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (607, 1), (122013851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p122013851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p503147 : Nat.Prime 503147 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p503339 : Nat.Prime 503339 := by norm_num

theorem p4026713 : Nat.Prime 4026713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p503339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56373983 : Nat.Prime 56373983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4026713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p4026713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68438015363 : Nat.Prime 68438015363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (56373983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p56373983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422946934943341 : Nat.Prime 422946934943341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (68438015363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p68438015363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p791927 : Nat.Prime 791927 := by norm_num

theorem p28509373 : Nat.Prime 28509373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (791927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p791927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114037493 : Nat.Prime 114037493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28509373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p28509373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135433663586633 : Nat.Prime 135433663586633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (2801, 1), (114037493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p114037493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p188953 : Nat.Prime 188953 := by norm_num

theorem p148193 : Nat.Prime 148193 := by norm_num

theorem p12448213 : Nat.Prime 12448213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (148193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p148193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124482131 : Nat.Prime 124482131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12448213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p12448213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248964263 : Nat.Prime 248964263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (124482131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p124482131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93683 : Nat.Prime 93683 := by norm_num

theorem p10867229 : Nat.Prime 10867229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (93683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p93683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2508827 : Nat.Prime 2508827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (113, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907141666661 : Nat.Prime 907141666661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (179, 1), (2508827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2508827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p630919438530992151617 : Nat.Prime 630919438530992151617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (10867229, 1), (907141666661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p10867229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p907141666661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p35862649 : Nat.Prime 35862649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (431, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p13726500131 : Nat.Prime 13726500131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (751, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71734689684607 : Nat.Prime 71734689684607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (13726500131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13726500131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p2124359 : Nat.Prime 2124359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (331, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4248719 : Nat.Prime 4248719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2124359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2124359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153943048018435913 : Nat.Prime 153943048018435913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (7591, 1), (9781, 1), (4248719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p4248719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p18800513 : Nat.Prime 18800513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (191, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p940025651 : Nat.Prime 940025651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (18800513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p18800513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p28855789 : Nat.Prime 28855789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (109, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634827359 : Nat.Prime 634827359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (28855789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p28855789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1269654719 : Nat.Prime 1269654719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (634827359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p634827359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2539309439 : Nat.Prime 2539309439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1269654719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1269654719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1023301 : Nat.Prime 1023301 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p952349 : Nat.Prime 952349 := by norm_num

theorem p2335611936638087 : Nat.Prime 2335611936638087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1153, 1), (24733, 1), (952349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p24733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p952349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32698567112933219 : Nat.Prime 32698567112933219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2335611936638087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2335611936638087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152183 : Nat.Prime 152183 := by norm_num

theorem p807178633 : Nat.Prime 807178633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (152183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p152183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48311 : Nat.Prime 48311 := by norm_num

theorem p786553 : Nat.Prime 786553 := by norm_num

theorem p75998323967 : Nat.Prime 75998323967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48311, 1), (786553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p48311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p786553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41495084885983 : Nat.Prime 41495084885983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (75998323967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p75998323967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95707 : Nat.Prime 95707 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p85889 : Nat.Prime 85889 := by norm_num

theorem p56686741 : Nat.Prime 56686741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (85889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p85889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2849415723107 : Nat.Prime 2849415723107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (613, 1), (56686741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p56686741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2758234419967577 : Nat.Prime 2758234419967577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (2849415723107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2849415723107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p45707 : Nat.Prime 45707 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2873557 : Nat.Prime 2873557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262683339599 : Nat.Prime 262683339599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (45707, 1), (2873557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p45707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2873557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287375573521307 : Nat.Prime 287375573521307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (262683339599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p262683339599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p2466870271 : Nat.Prime 2466870271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (5923, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p80279 : Nat.Prime 80279 := by norm_num

theorem p1693726343 : Nat.Prime 1693726343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (137, 1), (80279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p80279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3387452687 : Nat.Prime 3387452687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1693726343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1693726343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98411 : Nat.Prime 98411 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p666559371167 : Nat.Prime 666559371167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (61, 1), (173, 1), (347, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37327324785353 : Nat.Prime 37327324785353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (666559371167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p666559371167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C82
namespace Lp3_5_23_59_337
theorem r79777 : Closed 6859635 6859776 79777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (65981, 1), (38793248144002201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p65981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p38793248144002201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79813 : Closed 6859635 6859776 79813 := by
  apply close_record _ _ _ [(3, 2), (281423, 1), (118345206944809627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p281423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p118345206944809627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79817 : Closed 6859635 6859776 79817 := by
  apply close_record _ _ _ [(3, 2), (20143621, 1), (1653545883742213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p20143621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1653545883742213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79823 : Closed 6859635 6859776 79823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (127, 1), (5639, 1), (6397, 1), (5538245347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p5538245347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79829 : Closed 6859635 6859776 79829 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2562955218047481492793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2562955218047481492793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79843 : Closed 6859635 6859776 79843 := by
  apply close_record _ _ _ [(3, 2), (4733, 1), (7114711, 1), (989789673097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p7114711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p989789673097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79847 : Closed 6859635 6859776 79847 := by
  apply close_record _ _ _ [(3, 2), (28817489, 1), (1156708866187367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p28817489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1156708866187367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79867 : Closed 6859635 6859776 79867 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (937, 1), (8011, 1), (26993, 1), (3105591941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p26993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3105591941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79873 : Closed 6859635 6859776 79873 := by
  apply close_record _ _ _ [(3, 2), (33355156954198665960401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p33355156954198665960401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79889 : Closed 6859635 6859776 79889 := by
  apply close_record _ _ _ [(3, 2), (125826319, 1), (265195087311631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p125826319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p265195087311631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79907 : Closed 6859635 6859776 79907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4049, 1), (57089, 1), (11109361133551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p57089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p11109361133551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79939 : Closed 6859635 6859776 79939 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (503147, 1), (422946934943341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p503147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p422946934943341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79943 : Closed 6859635 6859776 79943 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (571, 1), (859, 1), (135433663586633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p135433663586633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79967 : Closed 6859635 6859776 79967 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (113, 1), (227, 1), (269, 1), (188953, 1), (248964263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p188953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p248964263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79973 : Closed 6859635 6859776 79973 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (630919438530992151617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p630919438530992151617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79979 : Closed 6859635 6859776 79979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35862649, 1), (71734689684607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p35862649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p71734689684607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79987 : Closed 6859635 6859776 79987 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1103, 1), (153943048018435913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p153943048018435913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79997 : Closed 6859635 6859776 79997 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (131, 1), (940025651, 1), (2539309439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p940025651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2539309439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79999 : Closed 6859635 6859776 79999 := by
  apply close_record _ _ _ [(3, 2), (1023301, 1), (32698567112933219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p1023301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p32698567112933219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80039 : Closed 6859635 6859776 80039 := by
  apply close_record _ _ _ [(3, 2), (807178633, 1), (41495084885983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p807178633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p41495084885983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80077 : Closed 6859635 6859776 80077 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (95707, 1), (2758234419967577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p95707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2758234419967577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80107 : Closed 6859635 6859776 80107 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (39887, 1), (287375573521307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p39887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p287375573521307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80147 : Closed 6859635 6859776 80147 := by
  apply close_record _ _ _ [(3, 2), (4019, 1), (2466870271, 1), (3387452687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p2466870271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3387452687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80149 : Closed 6859635 6859776 80149 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (223, 1), (98411, 1), (37327324785353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p98411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C82.p37327324785353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
