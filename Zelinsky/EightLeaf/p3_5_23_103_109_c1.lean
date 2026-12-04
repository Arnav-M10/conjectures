import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71741 : Nat.Prime 71741 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1211597 : Nat.Prime 1211597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279446433 : Nat.Prime 1279446433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (1211597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1211597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p722119 : Nat.Prime 722119 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2340937 : Nat.Prime 2340937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10142610513019 : Nat.Prime 10142610513019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (722119, 1), (2340937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p722119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2340937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3177217 : Nat.Prime 3177217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (7, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307923162773 : Nat.Prime 307923162773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24229, 1), (3177217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p24229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3177217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9853541208737 : Nat.Prime 9853541208737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (307923162773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p307923162773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78828329669897 : Nat.Prime 78828329669897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9853541208737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p9853541208737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p108287 : Nat.Prime 108287 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p74796220907 : Nat.Prime 74796220907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (103, 1), (313, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p48728821 : Nat.Prime 48728821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (181, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553169575993 : Nat.Prime 553169575993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (48728821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p48728821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33608370759030709 : Nat.Prime 33608370759030709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (83, 1), (553169575993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p553169575993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p958039 : Nat.Prime 958039 := by norm_num

theorem p6413113067 : Nat.Prime 6413113067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3347, 1), (958039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p958039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437932106193917 : Nat.Prime 2437932106193917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (401, 1), (6413113067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p6413113067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p631459 : Nat.Prime 631459 := by norm_num

theorem p11366263 : Nat.Prime 11366263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (631459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p631459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1360069 : Nat.Prime 1360069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24481243 : Nat.Prime 24481243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1360069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1360069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p776851 : Nat.Prime 776851 := by norm_num

theorem p786974922233 : Nat.Prime 786974922233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (911, 1), (776851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p776851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p180541 : Nat.Prime 180541 := by norm_num

theorem p112712829547 : Nat.Prime 112712829547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (1553, 1), (180541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p180541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p70853 : Nat.Prime 70853 := by norm_num

theorem p350983 : Nat.Prime 350983 := by norm_num

theorem p384576986863 : Nat.Prime 384576986863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (103, 1), (197, 1), (350983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p350983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p135649 : Nat.Prime 135649 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p134747101 : Nat.Prime 134747101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p8807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p124249 : Nat.Prime 124249 := by norm_num

theorem p1226834627 : Nat.Prime 1226834627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4937, 1), (124249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p124249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4686895954882133 : Nat.Prime 4686895954882133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (30809, 1), (1226834627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1226834627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28121375729292799 : Nat.Prime 28121375729292799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4686895954882133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p4686895954882133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127423 : Nat.Prime 127423 := by norm_num

theorem p10448687 : Nat.Prime 10448687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (127423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p127423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p522661 : Nat.Prime 522661 := by norm_num

theorem p262699871821 : Nat.Prime 262699871821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (8377, 1), (522661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p522661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p1558267 : Nat.Prime 1558267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p13669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1661273 : Nat.Prime 1661273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2805122790220287601 : Nat.Prime 2805122790220287601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (43, 1), (1558267, 1), (1661273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1558267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1661273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p362093 : Nat.Prime 362093 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p4187914937 : Nat.Prime 4187914937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (151, 1), (38953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p38953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p451621 : Nat.Prime 451621 := by norm_num

theorem p701359 : Nat.Prime 701359 := by norm_num

theorem p26622073972617073 : Nat.Prime 26622073972617073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (103, 1), (451621, 1), (701359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p451621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p701359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p94789 : Nat.Prime 94789 := by norm_num

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p2457241 : Nat.Prime 2457241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (20477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p20477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p420037 : Nat.Prime 420037 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2043061 : Nat.Prime 2043061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p234248339942657 : Nat.Prime 234248339942657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (307, 1), (557, 2), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p741233 : Nat.Prime 741233 := by norm_num

theorem p17789593 : Nat.Prime 17789593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (741233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p741233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p931998485070929 : Nat.Prime 931998485070929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (27061, 1), (17789593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p27061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p17789593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p138101 : Nat.Prime 138101 := by norm_num

theorem p310174847 : Nat.Prime 310174847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1123, 1), (138101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p138101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p80209 : Nat.Prime 80209 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p21382499 : Nat.Prime 21382499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p20287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p82193 : Nat.Prime 82193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15081103 : Nat.Prime 15081103 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (29, 1), (167, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90486619 : Nat.Prime 90486619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15081103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p15081103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580114600686427 : Nat.Prime 580114600686427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (82193, 1), (90486619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p82193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p90486619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419513 : Nat.Prime 419513 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p197987629141 : Nat.Prime 197987629141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (1061, 1), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p21157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109.C1
namespace Lp3_5_23_103_109
theorem r1153 : Closed 3873315 3877632 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (41, 1), (71741, 1), (1279446433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p71741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1279446433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 3873315 3877632 1163 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5171, 1), (10142610513019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p10142610513019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 3873315 3877632 1187 := by
  apply close_record _ _ _ [(3, 2), (29803, 1), (78828329669897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p78828329669897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 3873315 3877632 1193 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (108287, 1), (74796220907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p108287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p74796220907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 3873315 3877632 1213 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (33608370759030709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p33608370759030709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 3873315 3877632 1217 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (2437932106193917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2437932106193917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 3873315 3877632 1223 := by
  apply close_record _ _ _ [(3, 2), (8963, 1), (11366263, 1), (24481243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p11366263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p24481243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 3873315 3877632 1229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (941, 1), (786974922233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p786974922233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 3873315 3877632 1249 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (709, 1), (757, 1), (112712829547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p112712829547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 3873315 3877632 1259 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (70853, 1), (384576986863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p70853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p384576986863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 3873315 3877632 1277 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4799, 1), (135649, 1), (134747101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p135649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p134747101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 3873315 3877632 1279 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (28121375729292799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p28121375729292799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 3873315 3877632 1283 := by
  apply close_record _ _ _ [(3, 2), (10448687, 1), (262699871821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p10448687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p262699871821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 3873315 3877632 1297 := by
  apply close_record _ _ _ [(3, 2), (2805122790220287601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2805122790220287601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 3873315 3877632 1303 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (362093, 1), (4187914937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p362093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p4187914937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 3873315 3877632 1307 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (26622073972617073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p26622073972617073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 3873315 3877632 1319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (2437, 1), (94789, 1), (2457241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p94789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2457241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 3873315 3877632 1327 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (38447, 1), (420037, 1), (2043061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p38447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p420037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p2043061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 3873315 3877632 1367 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (251, 1), (234248339942657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p234248339942657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 3873315 3877632 1373 := by
  apply close_record _ _ _ [(3, 2), (3373, 1), (931998485070929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p931998485070929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 3873315 3877632 1399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (193, 1), (919, 1), (1447, 1), (310174847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p310174847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 3873315 3877632 1409 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (3529, 1), (80209, 1), (21382499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p80209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p21382499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 3873315 3877632 1423 := by
  apply close_record _ _ _ [(3, 2), (5821, 1), (580114600686427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p580114600686427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 3873315 3877632 1429 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (419513, 1), (197987629141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p419513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C1.p197987629141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109
end Zelinsky.Eight
