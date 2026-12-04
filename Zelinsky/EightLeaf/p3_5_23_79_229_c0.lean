import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p39133 : Nat.Prime 39133 := by norm_num

theorem p2140152698399 : Nat.Prime 2140152698399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (43, 1), (4447, 1), (39133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p39133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p44697701 : Nat.Prime 44697701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p15413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p196561 : Nat.Prime 196561 := by norm_num

theorem p3282961823 : Nat.Prime 3282961823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1193, 1), (196561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p196561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p373443467 : Nat.Prime 373443467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p747022849 : Nat.Prime 747022849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557941605317554967 : Nat.Prime 557941605317554967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373443467, 1), (747022849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p373443467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p747022849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p104597063 : Nat.Prime 104597063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6037, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p8663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p563074329119 : Nat.Prime 563074329119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (653, 1), (4801, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p12829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p61463 : Nat.Prime 61463 := by norm_num

theorem p120904604857 : Nat.Prime 120904604857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (1301, 1), (61463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p61463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3594977520818039 : Nat.Prime 3594977520818039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (14867, 1), (120904604857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p120904604857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p986903 : Nat.Prime 986903 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p137193491 : Nat.Prime 137193491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (29, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p1229689 : Nat.Prime 1229689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p134873 : Nat.Prime 134873 := by norm_num

theorem p532840603133 : Nat.Prime 532840603133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (2539, 1), (134873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p134873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p584707 : Nat.Prime 584707 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p15701107 : Nat.Prime 15701107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p54401 : Nat.Prime 54401 := by norm_num

theorem p34381433 : Nat.Prime 34381433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (54401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p54401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p498907 : Nat.Prime 498907 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8987483 : Nat.Prime 8987483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (293, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143485381794593 : Nat.Prime 143485381794593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (498907, 1), (8987483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p498907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p8987483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p16595835671 : Nat.Prime 16595835671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (21569, 1), (76943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p76943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116007181565612599 : Nat.Prime 116007181565612599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (19, 1), (757, 1), (16595835671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p16595835671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p90247 : Nat.Prime 90247 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p102139 : Nat.Prime 102139 := by norm_num

theorem p4109051971 : Nat.Prime 4109051971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (149, 1), (102139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p102139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p5071943 : Nat.Prime 5071943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1087, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p88867 : Nat.Prime 88867 := by norm_num

theorem p11019509 : Nat.Prime 11019509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (88867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p88867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p455597 : Nat.Prime 455597 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p66400013 : Nat.Prime 66400013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (211, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p11239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6772801327 : Nat.Prime 6772801327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (66400013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p66400013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p23277439 : Nat.Prime 23277439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (373, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512103659 : Nat.Prime 512103659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23277439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p23277439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4687432276680793 : Nat.Prime 4687432276680793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (6691, 1), (512103659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p512103659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p559093 : Nat.Prime 559093 := by norm_num

theorem p2236373 : Nat.Prime 2236373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (559093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p559093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2411191 : Nat.Prime 2411191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24111911 : Nat.Prime 24111911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2411191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2411191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56929 : Nat.Prime 56929 := by norm_num

theorem p2391019 : Nat.Prime 2391019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (56929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p56929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p11111413 : Nat.Prime 11111413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395121846281 : Nat.Prime 395121846281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (127, 1), (11111413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p11111413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60413 : Nat.Prime 60413 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4045480457 : Nat.Prime 4045480457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (113, 1), (317, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p71933 : Nat.Prime 71933 := by norm_num

theorem p108079 : Nat.Prime 108079 := by norm_num

theorem p1080791 : Nat.Prime 1080791 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (108079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p108079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54039551 : Nat.Prime 54039551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1080791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1080791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46646724264997 : Nat.Prime 46646724264997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71933, 1), (54039551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p71933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p54039551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p179659 : Nat.Prime 179659 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p15610619 : Nat.Prime 15610619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p11953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10146902351 : Nat.Prime 10146902351 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (13, 1), (15610619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p15610619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467953 : Nat.Prime 467953 := by norm_num

theorem p127123 : Nat.Prime 127123 := by norm_num

theorem p20339681 : Nat.Prime 20339681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (127123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p127123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14278456063 : Nat.Prime 14278456063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (20339681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p20339681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599695154647 : Nat.Prime 599695154647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (14278456063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p14278456063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2398780618589 : Nat.Prime 2398780618589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599695154647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p599695154647, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_229.C0
namespace Lp3_5_23_79_229
theorem r347 : Closed 6241395 6259968 347 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1019, 1), (2140152698399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2140152698399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6241395 6259968 349 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (4951, 1), (48623, 1), (44697701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p48623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p44697701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6241395 6259968 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1861, 1), (12613, 1), (3282961823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3282961823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6241395 6259968 359 := by
  apply close_record _ _ _ [(3, 2), (557941605317554967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p557941605317554967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 6241395 6259968 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (401, 1), (42257, 1), (104597063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p42257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p104597063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6241395 6259968 373 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (12889, 1), (563074329119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p563074329119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6241395 6259968 379 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3594977520818039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3594977520818039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6241395 6259968 383 := by
  apply close_record _ _ _ [(3, 2), (4691, 1), (986903, 1), (137193491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p986903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p137193491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6241395 6259968 389 := by
  apply close_record _ _ _ [(3, 2), (1229689, 1), (532840603133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1229689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p532840603133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6241395 6259968 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4373, 1), (584707, 1), (15701107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p584707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p15701107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6241395 6259968 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (307, 1), (1061, 1), (9241, 1), (34381433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p34381433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6241395 6259968 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (757, 1), (143485381794593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p143485381794593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6241395 6259968 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (116007181565612599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p116007181565612599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6241395 6259968 439 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (90247, 1), (4109051971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p90247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4109051971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6241395 6259968 443 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (227, 1), (5071943, 1), (11019509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p5071943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p11019509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6241395 6259968 449 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (455597, 1), (6772801327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p455597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p6772801327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6241395 6259968 457 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (4687432276680793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4687432276680793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6241395 6259968 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1013, 1), (2236373, 1), (24111911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2236373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p24111911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6241395 6259968 467 := by
  apply close_record _ _ _ [(3, 2), (2391019, 1), (395121846281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2391019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p395121846281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6241395 6259968 479 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (83, 1), (60413, 1), (4045480457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p60413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4045480457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6241395 6259968 487 := by
  apply close_record _ _ _ [(3, 2), (22027, 1), (46646724264997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p46646724264997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6241395 6259968 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2683, 1), (4217, 1), (31219, 1), (179659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p31219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p179659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6241395 6259968 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1031, 1), (14969, 1), (10146902351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p10146902351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6241395 6259968 509 := by
  apply close_record _ _ _ [(3, 2), (467953, 1), (2398780618589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p467953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C0.p2398780618589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_229
end Zelinsky.Eight
