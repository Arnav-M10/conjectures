import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1567.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p132707 : Nat.Prime 132707 := by norm_num

theorem p22294777 : Nat.Prime 22294777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (132707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p132707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1176183255413 : Nat.Prime 1176183255413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (109, 1), (22294777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p22294777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p92589838963 : Nat.Prime 92589838963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (8111, 1), (24083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p24083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25815898899663661 : Nat.Prime 25815898899663661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (1549, 1), (92589838963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p92589838963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1703849327377801627 : Nat.Prime 1703849327377801627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (25815898899663661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p25815898899663661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p358051 : Nat.Prime 358051 := by norm_num

theorem p4342787224048070806051 : Nat.Prime 4342787224048070806051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (37, 1), (199, 1), (22447, 1), (23297, 1), (358051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p22447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p23297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p358051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p207769 : Nat.Prime 207769 := by norm_num

theorem p10388700442377384793 : Nat.Prime 10388700442377384793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (181, 1), (1951, 1), (6337, 1), (207769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p207769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p57493 : Nat.Prime 57493 := by norm_num

theorem p30586277 : Nat.Prime 30586277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (57493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p57493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392849 : Nat.Prime 392849 := by norm_num

theorem p577488031 : Nat.Prime 577488031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (392849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p392849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119689 : Nat.Prime 119689 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p54163 : Nat.Prime 54163 := by norm_num

theorem p2829935722153 : Nat.Prime 2829935722153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 3), (11, 1), (577, 1), (54163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p54163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33959228665837 : Nat.Prime 33959228665837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2829935722153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2829935722153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36811803873767309 : Nat.Prime 36811803873767309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (33959228665837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p33959228665837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p1423283 : Nat.Prime 1423283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p101663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86389 : Nat.Prime 86389 := by norm_num

theorem p250873657 : Nat.Prime 250873657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (86389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p86389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4418658901128311447071 : Nat.Prime 4418658901128311447071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (53, 1), (181, 1), (1423283, 1), (250873657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1423283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p250873657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p52081 : Nat.Prime 52081 := by norm_num

theorem p64059631 : Nat.Prime 64059631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (52081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p52081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4428824767750161784487 : Nat.Prime 4428824767750161784487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (167, 1), (1039, 1), (2903, 1), (5279, 1), (64059631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p64059631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p91283 : Nat.Prime 91283 := by norm_num

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p585863 : Nat.Prime 585863 := by norm_num

theorem p390758903741 : Nat.Prime 390758903741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (33349, 1), (585863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p33349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p585863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1827127 : Nat.Prime 1827127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179229571 : Nat.Prime 179229571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (23, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p7207069 : Nat.Prime 7207069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494203135469 : Nat.Prime 494203135469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (79, 1), (7207069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7207069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497010209278463921 : Nat.Prime 497010209278463921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (13, 1), (967, 1), (494203135469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p494203135469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178397 : Nat.Prime 178397 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p1326192828373037 : Nat.Prime 1326192828373037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (47, 1), (181, 1), (6899, 1), (33427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p33427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p14946209 : Nat.Prime 14946209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (617, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p916507 : Nat.Prime 916507 := by norm_num

theorem p271815813047 : Nat.Prime 271815813047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (577, 1), (916507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p916507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84431 : Nat.Prime 84431 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3165919 : Nat.Prime 3165919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5341361 : Nat.Prime 5341361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (179, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16932114371 : Nat.Prime 16932114371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (5341361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5341361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p4438891 : Nat.Prime 4438891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11763061151 : Nat.Prime 11763061151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (53, 1), (4438891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p4438891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376417956833 : Nat.Prime 376417956833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11763061151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p11763061151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43664482992629 : Nat.Prime 43664482992629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (376417956833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p376417956833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p307939 : Nat.Prime 307939 := by norm_num

theorem p1231757 : Nat.Prime 1231757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p307939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4559463454283755032941 : Nat.Prime 4559463454283755032941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (193, 1), (349, 1), (1933, 1), (20021, 1), (1231757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1231757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p72931 : Nat.Prime 72931 := by norm_num

theorem p253613 : Nat.Prime 253613 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9621509 : Nat.Prime 9621509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (43, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p70867 : Nat.Prime 70867 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p5078893 : Nat.Prime 5078893 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p1403922077 : Nat.Prime 1403922077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (197, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p29207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p2975293 : Nat.Prime 2975293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301176842291 : Nat.Prime 3301176842291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (613, 1), (2975293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2975293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2886557 : Nat.Prime 2886557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80513 : Nat.Prime 80513 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p1319821 : Nat.Prime 1319821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p21997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212525496347 : Nat.Prime 212525496347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80513, 1), (1319821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p80513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1319821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1332449 : Nat.Prime 1332449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p10060093 : Nat.Prime 10060093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 2), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p348859603 : Nat.Prime 348859603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 2), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p23954149 : Nat.Prime 23954149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (139, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p747283 : Nat.Prime 747283 := by norm_num

theorem p1320465501227 : Nat.Prime 1320465501227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (5107, 1), (747283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p747283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p178951 : Nat.Prime 178951 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p62969839 : Nat.Prime 62969839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (587, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31101103218533641 : Nat.Prime 31101103218533641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (178951, 1), (62969839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p178951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p62969839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311011032185336411 : Nat.Prime 311011032185336411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31101103218533641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p31101103218533641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p103837 : Nat.Prime 103837 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p116402443 : Nat.Prime 116402443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (20443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p20443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465609773 : Nat.Prime 465609773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (116402443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p116402443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p931219547 : Nat.Prime 931219547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (465609773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p465609773, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567.C15
namespace Lp3_5_23_53_1567
theorem r6869 : Closed 28652595 28664064 6869 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1697, 1), (9257, 1), (1176183255413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1176183255413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 28652595 28664064 6883 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (1703849327377801627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1703849327377801627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 28652595 28664064 6899 := by
  apply close_record _ _ _ [(3, 2), (4342787224048070806051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p4342787224048070806051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6907 : Closed 28652595 28664064 6907 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (10388700442377384793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p10388700442377384793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 28652595 28664064 6917 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (71, 1), (30586277, 1), (577488031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p30586277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p577488031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 28652595 28664064 6949 := by
  apply close_record _ _ _ [(3, 2), (119689, 1), (36811803873767309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p119689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p36811803873767309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 28652595 28664064 6959 := by
  apply close_record _ _ _ [(3, 2), (4418658901128311447071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p4418658901128311447071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6967 : Closed 28652595 28664064 6967 := by
  apply close_record _ _ _ [(3, 2), (4428824767750161784487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p4428824767750161784487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6977 : Closed 28652595 28664064 6977 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (521, 1), (91283, 1), (390758903741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p91283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p390758903741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 28652595 28664064 6983 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (3137, 1), (1827127, 1), (179229571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1827127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p179229571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 28652595 28664064 7013 := by
  apply close_record _ _ _ [(3, 2), (9029, 1), (497010209278463921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p497010209278463921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 28652595 28664064 7019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (178397, 1), (1326192828373037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p178397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1326192828373037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 28652595 28664064 7027 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (14946209, 1), (271815813047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p14946209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p271815813047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 28652595 28664064 7043 := by
  apply close_record _ _ _ [(3, 2), (84431, 1), (3165919, 1), (16932114371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p84431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3165919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p16932114371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 28652595 28664064 7057 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (503, 1), (10889, 1), (43664482992629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p43664482992629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 28652595 28664064 7069 := by
  apply close_record _ _ _ [(3, 2), (4559463454283755032941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p4559463454283755032941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7079 : Closed 28652595 28664064 7079 := by
  apply close_record _ _ _ [(3, 2), (25693, 1), (72931, 1), (253613, 1), (9621509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p72931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p253613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p9621509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 28652595 28664064 7109 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2731, 1), (23813, 1), (70867, 1), (5078893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p23813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p70867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p5078893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 28652595 28664064 7127 := by
  apply close_record _ _ _ [(3, 2), (1403922077, 1), (3301176842291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1403922077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3301176842291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 28652595 28664064 7129 := by
  apply close_record _ _ _ [(3, 2), (7559, 1), (2886557, 1), (212525496347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p2886557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p212525496347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 28652595 28664064 7159 := by
  apply close_record _ _ _ [(3, 2), (1332449, 1), (10060093, 1), (348859603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1332449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p10060093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p348859603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 28652595 28664064 7187 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (23954149, 1), (1320465501227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p23954149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p1320465501227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 28652595 28664064 7193 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (353, 1), (311011032185336411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p311011032185336411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 28652595 28664064 7207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (32653, 1), (103837, 1), (931219547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p32653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p103837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C15.p931219547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567
end Zelinsky.Eight
