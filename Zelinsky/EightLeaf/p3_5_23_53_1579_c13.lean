import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1579.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p877601 : Nat.Prime 877601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p110929913483 : Nat.Prime 110929913483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1039, 1), (2897, 1), (18427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p18427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22629702350533 : Nat.Prime 22629702350533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (110929913483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p110929913483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p187745071 : Nat.Prime 187745071 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (997, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p231603943 : Nat.Prime 231603943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (557, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p274178071 : Nat.Prime 274178071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (67, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p625367 : Nat.Prime 625367 := by norm_num

theorem p988079861 : Nat.Prime 988079861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (625367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p625367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10294573550751268979 : Nat.Prime 10294573550751268979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (274178071, 1), (988079861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p274178071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p988079861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p909031 : Nat.Prime 909031 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p485476373 : Nat.Prime 485476373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 2), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125550038714005576997 : Nat.Prime 125550038714005576997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5471, 1), (909031, 1), (485476373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p909031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p485476373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54787 : Nat.Prime 54787 := by norm_num

theorem p481681 : Nat.Prime 481681 := by norm_num

theorem p43351291 : Nat.Prime 43351291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (481681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p481681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6861121 : Nat.Prime 6861121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192111389 : Nat.Prime 192111389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6861121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p6861121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1536891113 : Nat.Prime 1536891113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (192111389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p192111389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p127650041 : Nat.Prime 127650041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (59, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p12104200909 : Nat.Prime 12104200909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (251, 1), (271, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3661891129265426827531 : Nat.Prime 3661891129265426827531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (127650041, 1), (12104200909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p127650041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p12104200909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p160969 : Nat.Prime 160969 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1706113 : Nat.Prime 1706113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160374623 : Nat.Prime 160374623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (1706113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1706113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3675884490876915011143 : Nat.Prime 3675884490876915011143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (10181, 1), (160969, 1), (160374623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p160969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p160374623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p287173 : Nat.Prime 287173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1398871 : Nat.Prime 1398871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p3406087 : Nat.Prime 3406087 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (17, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p11131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1118101 : Nat.Prime 1118101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4083304853 : Nat.Prime 4083304853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (1118101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1118101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8166609707 : Nat.Prime 8166609707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4083304853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p4083304853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p332656993 : Nat.Prime 332656993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (79, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p14621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454409452439 : Nat.Prime 454409452439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (683, 1), (332656993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p332656993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p175327 : Nat.Prime 175327 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p105529 : Nat.Prime 105529 := by norm_num

theorem p15246829921 : Nat.Prime 15246829921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (43, 1), (105529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p105529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3720372854739475080581 : Nat.Prime 3720372854739475080581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (9941, 1), (175327, 1), (15246829921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p175327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p15246829921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p279731 : Nat.Prime 279731 := by norm_num

theorem p67411 : Nat.Prime 67411 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p163729 : Nat.Prime 163729 := by norm_num

theorem p228197 : Nat.Prime 228197 := by norm_num

theorem p12180164115839 : Nat.Prime 12180164115839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (163729, 1), (228197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p163729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p228197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55468467383530807 : Nat.Prime 55468467383530807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (12180164115839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p12180164115839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1397861 : Nat.Prime 1397861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27957221 : Nat.Prime 27957221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1397861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1397861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167743327 : Nat.Prime 167743327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27957221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p27957221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1677433271 : Nat.Prime 1677433271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (167743327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p167743327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p137477 : Nat.Prime 137477 := by norm_num

theorem p15090025429 : Nat.Prime 15090025429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3049, 1), (137477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p137477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2233323763493 : Nat.Prime 2233323763493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (15090025429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p15090025429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p222403 : Nat.Prime 222403 := by norm_num

theorem p87626783 : Nat.Prime 87626783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (222403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p222403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p201791 : Nat.Prime 201791 := by norm_num

theorem p4826033557 : Nat.Prime 4826033557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1993, 1), (201791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p201791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251791 : Nat.Prime 251791 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2169691 : Nat.Prime 2169691 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39054439 : Nat.Prime 39054439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2169691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2169691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p138239 : Nat.Prime 138239 := by norm_num

theorem p382645553 : Nat.Prime 382645553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (138239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p138239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p486407 : Nat.Prime 486407 := by norm_num

theorem p26265979 : Nat.Prime 26265979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (486407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p486407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108461 : Nat.Prime 108461 := by norm_num

theorem p1696546963 : Nat.Prime 1696546963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1), (108461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p108461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p471161 : Nat.Prime 471161 := by norm_num

theorem p130495413561973 : Nat.Prime 130495413561973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (277, 1), (859, 1), (471161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p471161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541555966282187951 : Nat.Prime 541555966282187951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (83, 1), (130495413561973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p130495413561973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p88604423 : Nat.Prime 88604423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1021, 1), (43391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p43391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3791162474683487416241 : Nat.Prime 3791162474683487416241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (37, 1), (139, 1), (197, 1), (5801, 1), (88604423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p88604423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p25181699 : Nat.Prime 25181699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2221, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1107994757 : Nat.Prime 1107994757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25181699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p25181699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p48045707 : Nat.Prime 48045707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (59, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3453813693403 : Nat.Prime 3453813693403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11981, 1), (48045707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p48045707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p171713 : Nat.Prime 171713 := by norm_num

theorem p737679049 : Nat.Prime 737679049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (179, 1), (171713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p171713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5496509450255407193 : Nat.Prime 5496509450255407193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (359, 1), (457, 1), (811, 1), (737679049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p737679049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p367603 : Nat.Prime 367603 := by norm_num

theorem p19115357 : Nat.Prime 19115357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (367603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p367603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267614999 : Nat.Prime 267614999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (19115357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p19115357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449879 : Nat.Prime 449879 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p408508358861 : Nat.Prime 408508358861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (97, 1), (113, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p14011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8628513555862043 : Nat.Prime 8628513555862043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (179, 1), (408508358861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p408508358861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p407899 : Nat.Prime 407899 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p4673099 : Nat.Prime 4673099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (56989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p56989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p990696989 : Nat.Prime 990696989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (4673099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p4673099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1800553 : Nat.Prime 1800553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108457 : Nat.Prime 108457 := by norm_num

theorem p1952227 : Nat.Prime 1952227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (108457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p108457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77331939993683 : Nat.Prime 77331939993683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1800553, 1), (1952227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1800553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1952227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233591487230878655023 : Nat.Prime 233591487230878655023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (4093, 1), (77331939993683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p77331939993683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1579.C13
namespace Lp3_5_23_53_1579
theorem r6229 : Closed 28872015 28883712 6229 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (877601, 1), (22629702350533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p877601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p22629702350533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 28872015 28883712 6247 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (73, 1), (187745071, 1), (231603943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p187745071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p231603943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 28872015 28883712 6263 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (10294573550751268979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p10294573550751268979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 28872015 28883712 6269 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (125550038714005576997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p125550038714005576997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 28872015 28883712 6277 := by
  apply close_record _ _ _ [(3, 2), (54787, 1), (43351291, 1), (1536891113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p54787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p43351291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1536891113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 28872015 28883712 6287 := by
  apply close_record _ _ _ [(3, 2), (3661891129265426827531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3661891129265426827531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6299 : Closed 28872015 28883712 6299 := by
  apply close_record _ _ _ [(3, 2), (3675884490876915011143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3675884490876915011143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6323 : Closed 28872015 28883712 6323 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (287173, 1), (1398871, 1), (3406087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p287173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1398871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3406087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 28872015 28883712 6329 := by
  apply close_record _ _ _ [(3, 2), (8166609707, 1), (454409452439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p8166609707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p454409452439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 28872015 28883712 6337 := by
  apply close_record _ _ _ [(3, 2), (3720372854739475080581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3720372854739475080581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6343 : Closed 28872015 28883712 6343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (41, 1), (109, 1), (181, 2), (373, 1), (463, 1), (279731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p279731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 28872015 28883712 6353 := by
  apply close_record _ _ _ [(3, 2), (67411, 1), (55468467383530807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p67411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p55468467383530807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 28872015 28883712 6359 := by
  apply close_record _ _ _ [(3, 2), (1677433271, 1), (2233323763493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1677433271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2233323763493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 28872015 28883712 6367 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (107, 1), (87626783, 1), (4826033557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p87626783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p4826033557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 28872015 28883712 6373 := by
  apply close_record _ _ _ [(3, 2), (251791, 1), (39054439, 1), (382645553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p251791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p39054439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p382645553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 28872015 28883712 6379 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2729, 1), (26265979, 1), (1696546963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p26265979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1696546963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 28872015 28883712 6389 := by
  apply close_record _ _ _ [(3, 2), (6983, 1), (541555966282187951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p541555966282187951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 28872015 28883712 6397 := by
  apply close_record _ _ _ [(3, 2), (3791162474683487416241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3791162474683487416241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6427 : Closed 28872015 28883712 6427 := by
  apply close_record _ _ _ [(3, 2), (1107994757, 1), (3453813693403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p1107994757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3453813693403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 28872015 28883712 6449 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (5496509450255407193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p5496509450255407193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 28872015 28883712 6469 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (563, 1), (3733, 1), (30911, 1), (267614999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p267614999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 28872015 28883712 6473 := by
  apply close_record _ _ _ [(3, 2), (449879, 1), (8628513555862043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p449879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p8628513555862043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 28872015 28883712 6529 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (367, 1), (859, 1), (407899, 1), (990696989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p407899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p990696989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 28872015 28883712 6547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233591487230878655023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C13.p233591487230878655023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1579
end Zelinsky.Eight
