import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p677147 : Nat.Prime 677147 := by norm_num

theorem p60943231 : Nat.Prime 60943231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (677147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p677147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623145633953159 : Nat.Prime 623145633953159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (199, 1), (1117, 1), (60943231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p60943231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p218549 : Nat.Prime 218549 := by norm_num

theorem p56822741 : Nat.Prime 56822741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (218549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p218549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5795919583 : Nat.Prime 5795919583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (56822741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p56822741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19920668341484329 : Nat.Prime 19920668341484329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (277, 1), (5795919583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5795919583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p275053 : Nat.Prime 275053 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p89666792911 : Nat.Prime 89666792911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (19, 1), (1009, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p50543 : Nat.Prime 50543 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p2771722553 : Nat.Prime 2771722553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (337, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p23909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p78194689 : Nat.Prime 78194689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312778757 : Nat.Prime 312778757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78194689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p78194689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p368530616581 : Nat.Prime 368530616581 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (53, 1), (193, 1), (85781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p85781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p46868971 : Nat.Prime 46868971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (997, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358398491084279 : Nat.Prime 358398491084279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (859, 1), (4451, 1), (46868971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p46868971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p629849629 : Nat.Prime 629849629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (383, 1), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p15227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238083159763 : Nat.Prime 238083159763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (629849629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p629849629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5237829514787 : Nat.Prime 5237829514787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (238083159763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p238083159763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p658831 : Nat.Prime 658831 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p41687 : Nat.Prime 41687 := by norm_num

theorem p1232684591 : Nat.Prime 1232684591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2957, 1), (41687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p41687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2465369183 : Nat.Prime 2465369183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1232684591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1232684591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p198159920593018907 : Nat.Prime 198159920593018907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (658831, 1), (2465369183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p658831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2465369183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p218681 : Nat.Prime 218681 := by norm_num

theorem p2663971943 : Nat.Prime 2663971943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6091, 1), (218681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p218681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436124174732417 : Nat.Prime 436124174732417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1279, 1), (2663971943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2663971943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p80111 : Nat.Prime 80111 := by norm_num

theorem p550117 : Nat.Prime 550117 := by norm_num

theorem p812129754804437 : Nat.Prime 812129754804437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (271, 1), (80111, 1), (550117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p80111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p550117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273149 : Nat.Prime 273149 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p606131 : Nat.Prime 606131 := by norm_num

theorem p39285403681829 : Nat.Prime 39285403681829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (67, 1), (4099, 1), (606131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p606131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p1532983 : Nat.Prime 1532983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p23227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p919084769 : Nat.Prime 919084769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (269, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319841499613 : Nat.Prime 319841499613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (919084769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p919084769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78041325905573 : Nat.Prime 78041325905573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (61, 1), (319841499613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p319841499613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p78137 : Nat.Prime 78137 := by norm_num

theorem p102672019 : Nat.Prime 102672019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (73, 1), (78137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p78137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p482513 : Nat.Prime 482513 := by norm_num

theorem p19208842531 : Nat.Prime 19208842531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1327, 1), (482513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p482513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p186889 : Nat.Prime 186889 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1042243 : Nat.Prime 1042243 := by norm_num

theorem p13050966847 : Nat.Prime 13050966847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2087, 1), (1042243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1042243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p26842453177 : Nat.Prime 26842453177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (61, 1), (21647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p21647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p579263 : Nat.Prime 579263 := by norm_num

theorem p258351299 : Nat.Prime 258351299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (579263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p579263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1513151 : Nat.Prime 1513151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (53, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36300492491 : Nat.Prime 36300492491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2399, 1), (1513151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1513151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p239429 : Nat.Prime 239429 := by norm_num

theorem p644447 : Nat.Prime 644447 := by norm_num

theorem p20367507700717 : Nat.Prime 20367507700717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (239429, 1), (644447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p239429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p644447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p44257 : Nat.Prime 44257 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2090603 : Nat.Prime 2090603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p10170257 : Nat.Prime 10170257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p6553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p3481553963 : Nat.Prime 3481553963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (419, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p17239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114621808502263801 : Nat.Prime 114621808502263801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (1483, 1), (3481553963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3481553963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p21444931 : Nat.Prime 21444931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p18329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900687103 : Nat.Prime 900687103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (21444931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p21444931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1167290485489 : Nat.Prime 1167290485489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (900687103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p900687103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25680390680759 : Nat.Prime 25680390680759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1167290485489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1167290485489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p702239 : Nat.Prime 702239 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p134513 : Nat.Prime 134513 := by norm_num

theorem p16275545709041 : Nat.Prime 16275545709041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (271, 1), (5581, 1), (134513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p134513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163129 : Nat.Prime 163129 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p788449 : Nat.Prime 788449 := by norm_num

theorem p772373824253953 : Nat.Prime 772373824253953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (29, 1), (2749, 1), (788449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p788449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1149167 : Nat.Prime 1149167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (73, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p49414975217 : Nat.Prime 49414975217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (6547, 1), (27749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p27749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p489502086569 : Nat.Prime 489502086569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (14149, 1), (17093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p17093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C0
namespace Lp3_5_29_37_569
theorem r3463 : Closed 9158055 9160704 3463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9439, 1), (623145633953159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p623145633953159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 9158055 9160704 3467 := by
  apply close_record _ _ _ [(3, 2), (5623, 1), (19920668341484329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p19920668341484329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9158055 9160704 3469 := by
  apply close_record _ _ _ [(3, 2), (4547, 1), (275053, 1), (89666792911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p275053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p89666792911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9158055 9160704 3499 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (2347, 1), (50543, 1), (2771722553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p50543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2771722553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9158055 9160704 3517 := by
  apply close_record _ _ _ [(3, 2), (312778757, 1), (368530616581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p312778757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p368530616581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9158055 9160704 3527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (179, 1), (358398491084279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p358398491084279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 9158055 9160704 3529 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (22679, 1), (5237829514787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p22679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p5237829514787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 9158055 9160704 3533 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (198159920593018907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p198159920593018907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 9158055 9160704 3547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14149, 1), (436124174732417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p436124174732417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 9158055 9160704 3557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3541, 1), (812129754804437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p812129754804437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 9158055 9160704 3559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (273149, 1), (39285403681829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p273149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p39285403681829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 9158055 9160704 3583 := by
  apply close_record _ _ _ [(3, 2), (1532983, 1), (78041325905573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1532983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p78041325905573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 9158055 9160704 3593 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (102672019, 1), (19208842531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p102672019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p19208842531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 9158055 9160704 3607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4519, 1), (186889, 1), (13050966847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p186889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p13050966847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 9158055 9160704 3613 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1229, 1), (7331, 1), (26842453177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p26842453177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 9158055 9160704 3617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (258351299, 1), (36300492491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p258351299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p36300492491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 9158055 9160704 3623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (7351, 1), (20367507700717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p20367507700717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 9158055 9160704 3637 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (44257, 1), (2090603, 1), (10170257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p44257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2090603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p10170257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 9158055 9160704 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (114621808502263801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p114621808502263801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 9158055 9160704 3659 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (18061, 1), (25680390680759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p18061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p25680390680759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 9158055 9160704 3673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (702239, 1), (16275545709041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p702239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p16275545709041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 9158055 9160704 3677 := by
  apply close_record _ _ _ [(3, 2), (163129, 1), (772373824253953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p163129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p772373824253953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 9158055 9160704 3697 := by
  apply close_record _ _ _ [(3, 2), (2243, 1), (1149167, 1), (49414975217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1149167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p49414975217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 9158055 9160704 3709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (257, 1), (1823, 1), (489502086569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C0.p489502086569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
