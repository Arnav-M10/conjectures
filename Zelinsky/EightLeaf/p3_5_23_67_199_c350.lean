import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C350
theorem p3 : Nat.Prime 3 := by norm_num

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p1073657059 : Nat.Prime 1073657059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (12583, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p14221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p3958001221 : Nat.Prime 3958001221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (443, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p106217 : Nat.Prime 106217 := by norm_num

theorem p316301 : Nat.Prime 316301 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3370841 : Nat.Prime 3370841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (47, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128192212183959707702539 : Nat.Prime 128192212183959707702539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (2273, 1), (106217, 1), (316301, 1), (3370841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p106217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p316301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3370841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p62297 : Nat.Prime 62297 := by norm_num

theorem p17193973 : Nat.Prime 17193973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (62297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p62297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p253718471 : Nat.Prime 253718471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1697, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p14951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73119633594433 : Nat.Prime 73119633594433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (19, 1), (79, 1), (253718471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p253718471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438717801566599 : Nat.Prime 438717801566599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (73119633594433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p73119633594433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p215621988102839 : Nat.Prime 215621988102839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (977, 1), (1291, 1), (2549, 1), (33533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p33533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p9167371 : Nat.Prime 9167371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (431, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27667125679 : Nat.Prime 27667125679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503, 1), (9167371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p9167371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p392363 : Nat.Prime 392363 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p6443821393 : Nat.Prime 6443821393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4481, 1), (29959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p29959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p308569 : Nat.Prime 308569 := by norm_num

theorem p373453 : Nat.Prime 373453 := by norm_num

theorem p444662147465785957 : Nat.Prime 444662147465785957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (647, 1), (308569, 1), (373453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p308569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p373453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184090129050835386199 : Nat.Prime 184090129050835386199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (444662147465785957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p444662147465785957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p57179 : Nat.Prime 57179 := by norm_num

theorem p2609192129 : Nat.Prime 2609192129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (31, 1), (57179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p57179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11510111882106731 : Nat.Prime 11510111882106731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (10259, 1), (2609192129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2609192129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1051153 : Nat.Prime 1051153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (61, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p173249 : Nat.Prime 173249 := by norm_num

theorem p3558410413717 : Nat.Prime 3558410413717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (691, 1), (2477, 1), (173249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p173249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5119043 : Nat.Prime 5119043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (179, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1285021 : Nat.Prime 1285021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29858747957 : Nat.Prime 29858747957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (157, 1), (1285021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1285021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128383329470274844130941 : Nat.Prime 128383329470274844130941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13999, 1), (5119043, 1), (29858747957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5119043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p29858747957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p16317583 : Nat.Prime 16317583 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (67, 1), (40591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p40591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p41887 : Nat.Prime 41887 := by norm_num

theorem p10619024693 : Nat.Prime 10619024693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1039, 1), (41887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p41887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2422409898962936725621 : Nat.Prime 2422409898962936725621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (16317583, 1), (10619024693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p16317583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p10619024693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p1684088071 : Nat.Prime 1684088071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1381, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p799657 : Nat.Prime 799657 := by norm_num

theorem p2239039601 : Nat.Prime 2239039601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (799657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p799657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58757 : Nat.Prime 58757 := by norm_num

theorem p135181 : Nat.Prime 135181 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p3165667 : Nat.Prime 3165667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244921324457 : Nat.Prime 244921324457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (509, 1), (3165667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3165667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16164807414163 : Nat.Prime 16164807414163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (244921324457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p244921324457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p30671 : Nat.Prime 30671 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3182059 : Nat.Prime 3182059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12728237 : Nat.Prime 12728237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3182059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3182059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p603593345874211727 : Nat.Prime 603593345874211727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (6389, 1), (30671, 1), (12728237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p30671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p12728237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p2291327 : Nat.Prime 2291327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p27943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15319812323 : Nat.Prime 15319812323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3343, 1), (2291327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2291327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30639624647 : Nat.Prime 30639624647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15319812323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p15319812323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p183837747883 : Nat.Prime 183837747883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30639624647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p30639624647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24266582720557 : Nat.Prime 24266582720557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (183837747883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p183837747883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p23585519 : Nat.Prime 23585519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (631, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12358811957 : Nat.Prime 12358811957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (23585519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p23585519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128453661294363033836093 : Nat.Prime 128453661294363033836093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1447, 1), (5563, 1), (11131, 1), (12358811957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p12358811957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409867 : Nat.Prime 409867 := by norm_num

theorem p65551 : Nat.Prime 65551 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p935591 : Nat.Prime 935591 := by norm_num

theorem p41220268279 : Nat.Prime 41220268279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1049, 1), (935591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p935591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2390775560183 : Nat.Prime 2390775560183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41220268279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p41220268279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313435457491111667 : Nat.Prime 313435457491111667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65551, 1), (2390775560183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p65551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2390775560183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p418793119 : Nat.Prime 418793119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (421, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48843003882733 : Nat.Prime 48843003882733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9719, 1), (418793119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p418793119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4900516265562367357 : Nat.Prime 4900516265562367357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (929, 1), (48843003882733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p48843003882733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p7052740111811 : Nat.Prime 7052740111811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (29, 1), (7027, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634746610062991 : Nat.Prime 634746610062991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7052740111811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7052740111811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4146858000229645998173 : Nat.Prime 4146858000229645998173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (4073, 1), (634746610062991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p634746610062991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p54268387 : Nat.Prime 54268387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (443, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44825687663 : Nat.Prime 44825687663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (54268387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p54268387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p358607943937 : Nat.Prime 358607943937 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 2), (11, 3), (337, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128598781507124612393849 : Nat.Prime 128598781507124612393849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (44825687663, 1), (358607943937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p44825687663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p358607943937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p686003 : Nat.Prime 686003 := by norm_num

theorem p172872757 : Nat.Prime 172872757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (686003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p686003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4840437197 : Nat.Prime 4840437197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (172872757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p172872757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7224157563073953629 : Nat.Prime 7224157563073953629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1097, 1), (48589, 1), (4840437197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p48589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p4840437197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p188179 : Nat.Prime 188179 := by norm_num

theorem p2258149 : Nat.Prime 2258149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (188179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p188179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67744471 : Nat.Prime 67744471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2258149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2258149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6774447101 : Nat.Prime 6774447101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67744471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p67744471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p144103 : Nat.Prime 144103 := by norm_num

theorem p992449 : Nat.Prime 992449 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2537599 : Nat.Prime 2537599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451657648098835813 : Nat.Prime 1451657648098835813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (144103, 1), (992449, 1), (2537599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p144103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p992449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2537599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p236387 : Nat.Prime 236387 := by norm_num

theorem p4211470793 : Nat.Prime 4211470793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (131, 1), (236387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p236387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3945001197931117553 : Nat.Prime 3945001197931117553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (439, 1), (7019, 1), (4211470793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p4211470793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C350
namespace Lp3_5_23_67_199
theorem r233489 : Closed 4599885 4599936 233489 := by
  apply close_record _ _ _ [(3, 2), (30161, 1), (1073657059, 1), (3958001221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p30161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1073657059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3958001221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233509 : Closed 4599885 4599936 233509 := by
  apply close_record _ _ _ [(3, 2), (128192212183959707702539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p128192212183959707702539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233549 : Closed 4599885 4599936 233549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17193973, 1), (438717801566599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17193973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p438717801566599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233557 : Closed 4599885 4599936 233557 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3163, 1), (4373, 1), (215621988102839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p215621988102839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233599 : Closed 4599885 4599936 233599 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (389, 1), (3881, 1), (8147, 1), (27667125679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p27667125679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233609 : Closed 4599885 4599936 233609 := by
  apply close_record _ _ _ [(3, 2), (4639, 1), (10939, 1), (392363, 1), (6443821393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p392363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p6443821393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233617 : Closed 4599885 4599936 233617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (184090129050835386199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p184090129050835386199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233663 : Closed 4599885 4599936 233663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (461, 1), (1423, 1), (11510111882106731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p11510111882106731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233669 : Closed 4599885 4599936 233669 := by
  apply close_record _ _ _ [(3, 2), (34319, 1), (1051153, 1), (3558410413717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p34319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1051153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3558410413717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233683 : Closed 4599885 4599936 233683 := by
  apply close_record _ _ _ [(3, 2), (128383329470274844130941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p128383329470274844130941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233687 : Closed 4599885 4599936 233687 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2422409898962936725621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2422409898962936725621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233689 : Closed 4599885 4599936 233689 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (431, 1), (1684088071, 1), (2239039601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1684088071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p2239039601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233693 : Closed 4599885 4599936 233693 := by
  apply close_record _ _ _ [(3, 2), (58757, 1), (135181, 1), (16164807414163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p58757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p135181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p16164807414163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233713 : Closed 4599885 4599936 233713 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6863, 1), (603593345874211727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p603593345874211727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233743 : Closed 4599885 4599936 233743 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10337, 1), (26951, 1), (24266582720557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p26951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p24266582720557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233747 : Closed 4599885 4599936 233747 := by
  apply close_record _ _ _ [(3, 2), (128453661294363033836093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p128453661294363033836093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233759 : Closed 4599885 4599936 233759 := by
  apply close_record _ _ _ [(3, 2), (409867, 1), (313435457491111667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p409867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p313435457491111667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233777 : Closed 4599885 4599936 233777 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (167, 1), (4900516265562367357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p4900516265562367357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233837 : Closed 4599885 4599936 233837 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4146858000229645998173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p4146858000229645998173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233879 : Closed 4599885 4599936 233879 := by
  apply close_record _ _ _ [(3, 2), (128598781507124612393849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p128598781507124612393849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233917 : Closed 4599885 4599936 233917 := by
  apply close_record _ _ _ [(3, 2), (17807, 1), (7224157563073953629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7224157563073953629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233923 : Closed 4599885 4599936 233923 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (239, 1), (7883, 1), (34877, 1), (6774447101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p34877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p6774447101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233939 : Closed 4599885 4599936 233939 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1453, 1), (1451657648098835813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p1451657648098835813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233969 : Closed 4599885 4599936 233969 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (101, 1), (3945001197931117553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C350.p3945001197931117553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
