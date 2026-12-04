import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C57
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p63377 : Nat.Prime 63377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p38593 : Nat.Prime 38593 := by norm_num

theorem p106397 : Nat.Prime 106397 := by norm_num

theorem p87075640801727 : Nat.Prime 87075640801727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (461, 1), (38593, 1), (106397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p38593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p106397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p561023173 : Nat.Prime 561023173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (41, 1), (157, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757381283551 : Nat.Prime 757381283551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (561023173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p561023173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5953016888710861 : Nat.Prime 5953016888710861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (757381283551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p757381283551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269719 : Nat.Prime 269719 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p277889 : Nat.Prime 277889 := by norm_num

theorem p39780921907 : Nat.Prime 39780921907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (241, 1), (277889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p277889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11695591040659 : Nat.Prime 11695591040659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (39780921907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p39780921907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608170734114269 : Nat.Prime 608170734114269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (11695591040659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11695591040659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p73453 : Nat.Prime 73453 := by norm_num

theorem p178490791 : Nat.Prime 178490791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (73453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p73453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10581133 : Nat.Prime 10581133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (127, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44567732197 : Nat.Prime 44567732197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (13, 1), (10581133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p10581133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p7869221 : Nat.Prime 7869221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p17107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p53887 : Nat.Prime 53887 := by norm_num

theorem p968431082693 : Nat.Prime 968431082693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (127, 1), (2081, 1), (53887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p53887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1936862165387 : Nat.Prime 1936862165387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (968431082693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p968431082693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58687 : Nat.Prime 58687 := by norm_num

theorem p321799 : Nat.Prime 321799 := by norm_num

theorem p9653971 : Nat.Prime 9653971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (321799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p321799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p729293 : Nat.Prime 729293 := by norm_num

theorem p12457783027 : Nat.Prime 12457783027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (73, 1), (729293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p729293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p12356317 : Nat.Prime 12356317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (49033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p49033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p2485850407 : Nat.Prime 2485850407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (61, 1), (40189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p40189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7830428782051 : Nat.Prime 7830428782051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (2485850407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2485850407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p54181339 : Nat.Prime 54181339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (131, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25031778619 : Nat.Prime 25031778619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (54181339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p54181339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8092824091079939 : Nat.Prime 8092824091079939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (3299, 1), (25031778619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p25031778619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49019 : Nat.Prime 49019 := by norm_num

theorem p97673 : Nat.Prime 97673 := by norm_num

theorem p42751 : Nat.Prime 42751 := by norm_num

theorem p3078073 : Nat.Prime 3078073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (42751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p42751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96824053314278993071 : Nat.Prime 96824053314278993071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (49019, 1), (97673, 1), (3078073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p49019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p97673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3078073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p660899 : Nat.Prime 660899 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p40077689 : Nat.Prime 40077689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28169990067922406009 : Nat.Prime 28169990067922406009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (3593, 1), (660899, 1), (40077689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p660899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p40077689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306149 : Nat.Prime 306149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p15230009 : Nat.Prime 15230009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p8537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30460019 : Nat.Prime 30460019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15230009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p15230009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p913800571 : Nat.Prime 913800571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (30460019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p30460019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1568081779837 : Nat.Prime 1568081779837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (913800571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p913800571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55687733582576854709 : Nat.Prime 55687733582576854709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (306149, 1), (1568081779837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p306149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1568081779837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1407143 : Nat.Prime 1407143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (167, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371485753 : Nat.Prime 371485753 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (1407143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1407143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p870047866443229 : Nat.Prime 870047866443229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (1613, 1), (371485753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p371485753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1851461859791191313 : Nat.Prime 1851461859791191313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (870047866443229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p870047866443229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p219944281441 : Nat.Prime 219944281441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (139, 1), (239, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p620849 : Nat.Prime 620849 := by norm_num

theorem p1241699 : Nat.Prime 1241699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (620849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p620849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p203809 : Nat.Prime 203809 := by norm_num

theorem p24724885027 : Nat.Prime 24724885027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20219, 1), (203809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p203809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p71551 : Nat.Prime 71551 := by norm_num

theorem p17172241 : Nat.Prime 17172241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (71551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p71551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19438976813 : Nat.Prime 19438976813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (17172241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p17172241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289757388374579 : Nat.Prime 289757388374579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (257, 1), (19438976813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p19438976813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579514776749159 : Nat.Prime 579514776749159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (289757388374579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p289757388374579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p132947 : Nat.Prime 132947 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3117791 : Nat.Prime 3117791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7083232275014366799439 : Nat.Prime 7083232275014366799439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (409, 1), (2269, 1), (132947, 1), (3117791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p132947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3117791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308923 : Nat.Prime 308923 := by norm_num

theorem p444701 : Nat.Prime 444701 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2403371 : Nat.Prime 2403371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (149, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4806743 : Nat.Prime 4806743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2403371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2403371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153815777 : Nat.Prime 153815777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4806743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p4806743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51682101073 : Nat.Prime 51682101073 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (153815777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p153815777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p6586623761 : Nat.Prime 6586623761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (53, 1), (37889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p37889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276638197963 : Nat.Prime 276638197963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6586623761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p6586623761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29323648984079 : Nat.Prime 29323648984079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (276638197963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p276638197963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410531085777107 : Nat.Prime 410531085777107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29323648984079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p29323648984079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p4370461 : Nat.Prime 4370461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p952843 : Nat.Prime 952843 := by norm_num

theorem p5717059 : Nat.Prime 5717059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (952843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p952843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18145945267 : Nat.Prime 18145945267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 2), (5717059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5717059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1625695236470531 : Nat.Prime 1625695236470531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 2), (31, 1), (18145945267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p18145945267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52807 : Nat.Prime 52807 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p46248739 : Nat.Prime 46248739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p833353 : Nat.Prime 833353 := by norm_num

theorem p2910068677 : Nat.Prime 2910068677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (97, 1), (833353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p833353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403061 : Nat.Prime 403061 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p211063 : Nat.Prime 211063 := by norm_num

theorem p1266379 : Nat.Prime 1266379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p211063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186945400739 : Nat.Prime 186945400739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (31, 1), (2381, 1), (1266379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1266379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17645402484952733 : Nat.Prime 17645402484952733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3371, 1), (186945400739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p186945400739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p377369 : Nat.Prime 377369 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p11574457 : Nat.Prime 11574457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (419, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12685604873 : Nat.Prime 12685604873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (11574457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p11574457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28722924151914823 : Nat.Prime 28722924151914823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (377369, 1), (12685604873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p377369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p12685604873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569237 : Nat.Prime 569237 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p35913209 : Nat.Prime 35913209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p39727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8702647 : Nat.Prime 8702647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348105881 : Nat.Prime 348105881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8702647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p8702647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p2195243 : Nat.Prime 2195243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p56822869 : Nat.Prime 56822869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (683, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p57069847 : Nat.Prime 57069847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (151, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C57
namespace Lp3_5_23_79_137
theorem r67447 : Closed 3733935 3734016 67447 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (63377, 1), (87075640801727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p63377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p87075640801727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67453 : Closed 3733935 3734016 67453 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (9323, 1), (5953016888710861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p5953016888710861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67477 : Closed 3733935 3734016 67477 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (269719, 1), (608170734114269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p269719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p608170734114269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67489 : Closed 3733935 3734016 67489 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (178490791, 1), (44567732197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p178490791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p44567732197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67493 : Closed 3733935 3734016 67493 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (7869221, 1), (1936862165387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7869221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1936862165387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67499 : Closed 3733935 3734016 67499 := by
  apply close_record _ _ _ [(3, 2), (58687, 1), (9653971, 1), (12457783027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p58687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p9653971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p12457783027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67523 : Closed 3733935 3734016 67523 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12356317, 1), (7830428782051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p12356317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7830428782051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67537 : Closed 3733935 3734016 67537 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (1201, 1), (8092824091079939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p8092824091079939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67547 : Closed 3733935 3734016 67547 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (96824053314278993071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p96824053314278993071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67559 : Closed 3733935 3734016 67559 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (28169990067922406009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p28169990067922406009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67567 : Closed 3733935 3734016 67567 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (55687733582576854709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p55687733582576854709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67577 : Closed 3733935 3734016 67577 := by
  apply close_record _ _ _ [(3, 2), (3821, 1), (1851461859791191313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1851461859791191313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67579 : Closed 3733935 3734016 67579 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (6823, 1), (14243, 1), (219944281441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p219944281441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67589 : Closed 3733935 3734016 67589 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3907, 1), (1241699, 1), (24724885027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1241699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p24724885027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67607 : Closed 3733935 3734016 67607 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (14563, 1), (579514776749159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p579514776749159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67619 : Closed 3733935 3734016 67619 := by
  apply close_record _ _ _ [(3, 2), (7083232275014366799439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p7083232275014366799439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67699 : Closed 3733935 3734016 67699 := by
  apply close_record _ _ _ [(3, 2), (308923, 1), (444701, 1), (51682101073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p308923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p444701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p51682101073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67709 : Closed 3733935 3734016 67709 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (12527, 1), (410531085777107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p410531085777107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67723 : Closed 3733935 3734016 67723 := by
  apply close_record _ _ _ [(3, 2), (4370461, 1), (1625695236470531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p4370461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1625695236470531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67733 : Closed 3733935 3734016 67733 := by
  apply close_record _ _ _ [(3, 2), (52807, 1), (46248739, 1), (2910068677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p52807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p46248739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2910068677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67757 : Closed 3733935 3734016 67757 := by
  apply close_record _ _ _ [(3, 2), (403061, 1), (17645402484952733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p403061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p17645402484952733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67763 : Closed 3733935 3734016 67763 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1091, 1), (28722924151914823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p28722924151914823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67777 : Closed 3733935 3734016 67777 := by
  apply close_record _ _ _ [(3, 2), (569237, 1), (35913209, 1), (348105881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p569237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p35913209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p348105881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67789 : Closed 3733935 3734016 67789 := by
  apply close_record _ _ _ [(3, 2), (2195243, 1), (56822869, 1), (57069847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p2195243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p56822869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C57.p57069847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
