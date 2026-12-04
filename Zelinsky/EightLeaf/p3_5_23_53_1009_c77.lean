import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C77
theorem p3 : Nat.Prime 3 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p33364341841 : Nat.Prime 33364341841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (5519, 1), (25189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p25189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111803442408405227 : Nat.Prime 111803442408405227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (3331, 1), (33364341841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p33364341841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3651959 : Nat.Prime 3651959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p635440867 : Nat.Prime 635440867 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (29, 1), (3651959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3651959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733459809304789 : Nat.Prime 1733459809304789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (2927, 1), (635440867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p635440867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52003794279143671 : Nat.Prime 52003794279143671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (1733459809304789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1733459809304789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p1576621861 : Nat.Prime 1576621861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (61, 1), (39161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p39161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p26383339 : Nat.Prime 26383339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (89, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1055333561 : Nat.Prime 1055333561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (26383339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p26383339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57051332307661 : Nat.Prime 57051332307661 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (53, 1), (1055333561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1055333561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137387 : Nat.Prime 137387 := by norm_num

theorem p1055132161 : Nat.Prime 1055132161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (5, 1), (137387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p137387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176551 : Nat.Prime 176551 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p6709613 : Nat.Prime 6709613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (18433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p18433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13419227 : Nat.Prime 13419227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6709613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p6709613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85290406058773 : Nat.Prime 85290406058773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (176551, 1), (13419227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p176551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p13419227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p319129 : Nat.Prime 319129 := by norm_num

theorem p135061243072829 : Nat.Prime 135061243072829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1), (26041, 1), (319129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p319129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p525697 : Nat.Prime 525697 := by norm_num

theorem p59929459 : Nat.Prime 59929459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (525697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p525697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2876614033 : Nat.Prime 2876614033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59929459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p59929459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155107028659361 : Nat.Prime 155107028659361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (337, 1), (2876614033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2876614033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814393 : Nat.Prime 814393 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p65899 : Nat.Prime 65899 := by norm_num

theorem p3687956550400921 : Nat.Prime 3687956550400921 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (4259, 1), (15643, 1), (65899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p65899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110638696512027631 : Nat.Prime 110638696512027631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3687956550400921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3687956550400921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p7209233 : Nat.Prime 7209233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p4211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2696253143 : Nat.Prime 2696253143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (7209233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7209233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182239749935371 : Nat.Prime 182239749935371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (751, 1), (2696253143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2696253143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p83092487 : Nat.Prime 83092487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (269, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8512883 : Nat.Prime 8512883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (79, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1276932451 : Nat.Prime 1276932451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (8512883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p8512883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1084996734290191 : Nat.Prime 1084996734290191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (1049, 1), (1276932451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1276932451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p36523 : Nat.Prime 36523 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p8021627 : Nat.Prime 8021627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112302779 : Nat.Prime 112302779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (8021627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p8021627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90243735082645261598801 : Nat.Prime 90243735082645261598801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (17, 1), (107, 1), (2749, 1), (36523, 1), (112302779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p36523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p112302779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p59441 : Nat.Prime 59441 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p321768738479 : Nat.Prime 321768738479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (127, 1), (439, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p13807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p1002797 : Nat.Prime 1002797 := by norm_num

theorem p921143 : Nat.Prime 921143 := by norm_num

theorem p18422861 : Nat.Prime 18422861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (921143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p921143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579200541 : Nat.Prime 2579200541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (18422861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p18422861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13277724385069 : Nat.Prime 13277724385069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (2579200541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2579200541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p1245589 : Nat.Prime 1245589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p9785821 : Nat.Prime 9785821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p14827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p982466724303648539 : Nat.Prime 982466724303648539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (211, 1), (1245589, 1), (9785821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1245589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p9785821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338909 : Nat.Prime 338909 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p9161707 : Nat.Prime 9161707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p18397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2996290172640377 : Nat.Prime 2996290172640377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (271, 1), (601, 1), (9161707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p9161707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p2283077 : Nat.Prime 2283077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p8039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3188249 : Nat.Prime 3188249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235930427 : Nat.Prime 235930427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3188249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3188249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39595244270293819 : Nat.Prime 39595244270293819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (131, 1), (691, 1), (235930427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p235930427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p32765717 : Nat.Prime 32765717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p26339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p95087 : Nat.Prime 95087 := by norm_num

theorem p2760982487183233 : Nat.Prime 2760982487183233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 4), (13, 1), (367, 1), (587, 1), (95087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p95087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p45239809 : Nat.Prime 45239809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (29453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p29453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1868591602840582657 : Nat.Prime 1868591602840582657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (17, 1), (19, 1), (27751, 1), (45239809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p27751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p45239809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15549241 : Nat.Prime 15549241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (107, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p214786853 : Nat.Prime 214786853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1087, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194596888819 : Nat.Prime 194596888819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (214786853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p214786853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102878353351292436887 : Nat.Prime 102878353351292436887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (15549241, 1), (194596888819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p15549241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p194596888819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p390821 : Nat.Prime 390821 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p32021588716651 : Nat.Prime 32021588716651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (67, 1), (8363, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p9769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p64081 : Nat.Prime 64081 := by norm_num

theorem p53746016321 : Nat.Prime 53746016321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (2621, 1), (64081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p64081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p47459 : Nat.Prime 47459 := by norm_num

theorem p63131 : Nat.Prime 63131 := by norm_num

theorem p1689819648757 : Nat.Prime 1689819648757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (47459, 1), (63131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p47459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p63131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p117709 : Nat.Prime 117709 := by norm_num

theorem p141403 : Nat.Prime 141403 := by norm_num

theorem p2097195121603 : Nat.Prime 2097195121603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (117709, 1), (141403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p117709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p141403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38110229749769717 : Nat.Prime 38110229749769717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (59, 1), (2097195121603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2097195121603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478433 : Nat.Prime 478433 := by norm_num

theorem p365933 : Nat.Prime 365933 := by norm_num

theorem p2195598001 : Nat.Prime 2195598001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 3), (365933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p365933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150877103432719 : Nat.Prime 150877103432719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (881, 1), (2195598001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2195598001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p2241875269 : Nat.Prime 2241875269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (71, 1), (163, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69149 : Nat.Prime 69149 := by norm_num

theorem p65276657 : Nat.Prime 65276657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (69149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p69149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132119953769 : Nat.Prime 132119953769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (65276657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p65276657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437473 : Nat.Prime 437473 := by norm_num

theorem p1629149453 : Nat.Prime 1629149453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (437473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p437473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3258298907 : Nat.Prime 3258298907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1629149453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1629149453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p456109 : Nat.Prime 456109 := by norm_num

theorem p5473309 : Nat.Prime 5473309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (456109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p456109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31690459111 : Nat.Prime 31690459111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (5473309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5473309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C77
namespace Lp3_5_23_53_1009
theorem r48733 : Closed 18449565 18450432 48733 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1427, 1), (111803442408405227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p111803442408405227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48757 : Closed 18449565 18450432 48757 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (10607, 1), (52003794279143671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p52003794279143671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48767 : Closed 18449565 18450432 48767 := by
  apply close_record _ _ _ [(3, 2), (1576621861, 1), (57051332307661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1576621861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p57051332307661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48779 : Closed 18449565 18450432 48779 := by
  apply close_record _ _ _ [(3, 2), (1055132161, 1), (85290406058773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1055132161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p85290406058773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48787 : Closed 18449565 18450432 48787 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2029, 1), (4903, 1), (135061243072829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p135061243072829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48799 : Closed 18449565 18450432 48799 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (163, 1), (26003, 1), (155107028659361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p26003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p155107028659361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48809 : Closed 18449565 18450432 48809 := by
  apply close_record _ _ _ [(3, 2), (814393, 1), (110638696512027631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p814393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p110638696512027631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48817 : Closed 18449565 18450432 48817 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1259, 1), (4733, 1), (182239749935371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p182239749935371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48823 : Closed 18449565 18450432 48823 := by
  apply close_record _ _ _ [(3, 2), (83092487, 1), (1084996734290191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p83092487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1084996734290191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48847 : Closed 18449565 18450432 48847 := by
  apply close_record _ _ _ [(3, 2), (90243735082645261598801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p90243735082645261598801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48857 : Closed 18449565 18450432 48857 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (5081, 1), (59441, 1), (321768738479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p59441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p321768738479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48859 : Closed 18449565 18450432 48859 := by
  apply close_record _ _ _ [(3, 2), (6781, 1), (1002797, 1), (13277724385069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1002797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p13277724385069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48869 : Closed 18449565 18450432 48869 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1033, 1), (982466724303648539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p982466724303648539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48883 : Closed 18449565 18450432 48883 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (338909, 1), (2996290172640377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p338909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2996290172640377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48889 : Closed 18449565 18450432 48889 := by
  apply close_record _ _ _ [(3, 2), (2283077, 1), (39595244270293819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2283077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p39595244270293819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48907 : Closed 18449565 18450432 48907 := by
  apply close_record _ _ _ [(3, 2), (32765717, 1), (2760982487183233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p32765717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2760982487183233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48947 : Closed 18449565 18450432 48947 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (683, 1), (1868591602840582657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1868591602840582657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48953 : Closed 18449565 18450432 48953 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (102878353351292436887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p102878353351292436887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48989 : Closed 18449565 18450432 48989 := by
  apply close_record _ _ _ [(3, 2), (7253, 1), (390821, 1), (32021588716651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p390821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p32021588716651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49003 : Closed 18449565 18450432 49003 := by
  apply close_record _ _ _ [(3, 2), (53746016321, 1), (1689819648757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p53746016321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1689819648757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49009 : Closed 18449565 18450432 49009 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (1237, 1), (38110229749769717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p38110229749769717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49019 : Closed 18449565 18450432 49019 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (478433, 1), (150877103432719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p478433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p150877103432719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49033 : Closed 18449565 18450432 49033 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (2241875269, 1), (132119953769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p2241875269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p132119953769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49043 : Closed 18449565 18450432 49043 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (3258298907, 1), (31690459111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p3258298907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C77.p31690459111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
