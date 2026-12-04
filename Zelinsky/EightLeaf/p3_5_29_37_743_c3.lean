import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_743.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p142061 : Nat.Prime 142061 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3631237 : Nat.Prime 3631237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75463476911780903609 : Nat.Prime 75463476911780903609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (23, 2), (2659, 1), (142061, 1), (3631237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p142061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3631237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p757039 : Nat.Prime 757039 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p44453 : Nat.Prime 44453 := by norm_num

theorem p412168217 : Nat.Prime 412168217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (61, 1), (44453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p44453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p230761 : Nat.Prime 230761 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p8799716353 : Nat.Prime 8799716353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 2), (53, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77415789409537548493 : Nat.Prime 77415789409537548493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (353, 1), (230761, 1), (8799716353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p230761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p8799716353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p249427 : Nat.Prime 249427 := by norm_num

theorem p26938117 : Nat.Prime 26938117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (249427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p249427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p5248787 : Nat.Prime 5248787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (24077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p24077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346419943 : Nat.Prime 346419943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5248787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5248787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p397799 : Nat.Prime 397799 := by norm_num

theorem p88937 : Nat.Prime 88937 := by norm_num

theorem p1916236603 : Nat.Prime 1916236603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (19, 1), (88937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p88937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p3756551 : Nat.Prime 3756551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p160627 : Nat.Prime 160627 := by norm_num

theorem p92521153 : Nat.Prime 92521153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (160627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p160627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17764061377 : Nat.Prime 17764061377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (92521153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p92521153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21210289284139 : Nat.Prime 21210289284139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (17764061377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p17764061377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p566107 : Nat.Prime 566107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p202577 : Nat.Prime 202577 := by norm_num

theorem p1215463 : Nat.Prime 1215463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (202577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p202577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2034685063 : Nat.Prime 2034685063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (1215463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1215463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p87559 : Nat.Prime 87559 := by norm_num

theorem p11557789 : Nat.Prime 11557789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (87559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p87559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3520375509298891 : Nat.Prime 3520375509298891 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (223, 1), (4139, 1), (11557789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11557789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2010721 : Nat.Prime 2010721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p919409 : Nat.Prime 919409 := by norm_num

theorem p52240819381 : Nat.Prime 52240819381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (947, 1), (919409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p919409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1181777 : Nat.Prime 1181777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9454217 : Nat.Prime 9454217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1181777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1181777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3573694027 : Nat.Prime 3573694027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (9454217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p9454217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1052773308357960821 : Nat.Prime 1052773308357960821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1187, 1), (12409, 1), (3573694027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3573694027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6316639850147764927 : Nat.Prime 6316639850147764927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1052773308357960821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1052773308357960821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p56569 : Nat.Prime 56569 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3916673 : Nat.Prime 3916673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p60727 : Nat.Prime 60727 := by norm_num

theorem p41113 : Nat.Prime 41113 := by norm_num

theorem p54583 : Nat.Prime 54583 := by norm_num

theorem p7602912138053 : Nat.Prime 7602912138053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (41113, 1), (54583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p41113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p54583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p120431 : Nat.Prime 120431 := by norm_num

theorem p438353424833 : Nat.Prime 438353424833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (56873, 1), (120431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p56873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p120431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2630120548999 : Nat.Prime 2630120548999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (438353424833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p438353424833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6450765164502397351 : Nat.Prime 6450765164502397351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1), (197, 1), (2630120548999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2630120548999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p274242673 : Nat.Prime 274242673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (11, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p19237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70674421076414801 : Nat.Prime 70674421076414801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (43, 1), (14983, 1), (274242673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p274242673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p47972542223 : Nat.Prime 47972542223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (4877, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p14423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95945084447 : Nat.Prime 95945084447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47972542223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p47972542223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p37758151 : Nat.Prime 37758151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 2), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p9323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p388487921 : Nat.Prime 388487921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (127, 1), (38237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p38237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86955375334803252889 : Nat.Prime 86955375334803252889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (37758151, 1), (388487921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p37758151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p388487921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p137877679 : Nat.Prime 137877679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (787, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702348896827 : Nat.Prime 702348896827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (283, 1), (137877679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p137877679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6079532050934513 : Nat.Prime 6079532050934513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (541, 1), (702348896827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p702348896827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1464769 : Nat.Prime 1464769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7106000353362509 : Nat.Prime 7106000353362509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1861, 1), (50131, 1), (1464769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p50131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1464769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810084040283326027 : Nat.Prime 810084040283326027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (7106000353362509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7106000353362509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p934693 : Nat.Prime 934693 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1742387 : Nat.Prime 1742387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (157, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110744591388989 : Nat.Prime 110744591388989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (934693, 1), (1742387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p934693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1742387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221489182777979 : Nat.Prime 221489182777979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (110744591388989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p110744591388989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p457679 : Nat.Prime 457679 := by norm_num

theorem p1793186323 : Nat.Prime 1793186323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (653, 1), (457679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p457679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p2649161813 : Nat.Prime 2649161813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1447, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p41609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p138937 : Nat.Prime 138937 := by norm_num

theorem p860809 : Nat.Prime 860809 := by norm_num

theorem p18937799 : Nat.Prime 18937799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (860809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p860809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90713553041634857039 : Nat.Prime 90713553041634857039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (503, 1), (797, 1), (138937, 1), (18937799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p138937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p18937799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p950398751 : Nat.Prime 950398751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (7, 1), (47, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p194027 : Nat.Prime 194027 := by norm_num

theorem p95767846661 : Nat.Prime 95767846661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (29, 1), (37, 1), (194027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p194027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p41957 : Nat.Prime 41957 := by norm_num

theorem p2013937 : Nat.Prime 2013937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p41957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p81239 : Nat.Prime 81239 := by norm_num

theorem p3134850533 : Nat.Prime 3134850533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (877, 1), (81239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p81239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p159869 : Nat.Prime 159869 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p82372133117 : Nat.Prime 82372133117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (37, 2), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743.C3
namespace Lp3_5_29_37_743
theorem r2179 : Closed 11958585 11966976 2179 := by
  apply close_record _ _ _ [(3, 2), (75463476911780903609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p75463476911780903609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 11958585 11966976 2203 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5749, 1), (757039, 1), (412168217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p757039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p412168217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11958585 11966976 2207 := by
  apply close_record _ _ _ [(3, 2), (77415789409537548493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p77415789409537548493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 11958585 11966976 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (439, 1), (26938117, 1), (346419943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p26938117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p346419943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11958585 11966976 2237 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1013, 1), (397799, 1), (1916236603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p397799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1916236603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11958585 11966976 2239 := by
  apply close_record _ _ _ [(3, 2), (3756551, 1), (21210289284139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3756551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p21210289284139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 11958585 11966976 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6311, 1), (566107, 1), (2034685063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p566107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2034685063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11958585 11966976 2267 := by
  apply close_record _ _ _ [(3, 2), (23203, 1), (3520375509298891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3520375509298891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11958585 11966976 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (2010721, 1), (52240819381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2010721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p52240819381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 11958585 11966976 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6316639850147764927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p6316639850147764927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 11958585 11966976 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2029, 1), (16811, 1), (56569, 1), (3916673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p56569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3916673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11958585 11966976 2293 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (60727, 1), (7602912138053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p60727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p7602912138053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 11958585 11966976 2297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6450765164502397351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p6450765164502397351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 11958585 11966976 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (70674421076414801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p70674421076414801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 11958585 11966976 2333 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (173, 1), (1987, 1), (95945084447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p95945084447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 11958585 11966976 2339 := by
  apply close_record _ _ _ [(3, 2), (86955375334803252889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p86955375334803252889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2347 : Closed 11958585 11966976 2347 := by
  apply close_record _ _ _ [(3, 2), (14401, 1), (6079532050934513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p6079532050934513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 11958585 11966976 2357 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (810084040283326027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p810084040283326027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 11958585 11966976 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31189, 1), (221489182777979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p221489182777979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 11958585 11966976 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1793186323, 1), (2649161813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p1793186323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2649161813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 11958585 11966976 2389 := by
  apply close_record _ _ _ [(3, 2), (90713553041634857039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p90713553041634857039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2393 : Closed 11958585 11966976 2393 := by
  apply close_record _ _ _ [(3, 2), (950398751, 1), (95767846661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p950398751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p95767846661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 11958585 11966976 2399 := by
  apply close_record _ _ _ [(3, 2), (14489, 1), (2013937, 1), (3134850533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p2013937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3134850533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 11958585 11966976 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (641, 1), (159869, 1), (82372133117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p159869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C3.p82372133117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743
end Zelinsky.Eight
