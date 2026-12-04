import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1637.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p975049 : Nat.Prime 975049 := by norm_num

theorem p8908143218803 : Nat.Prime 8908143218803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (367, 1), (461, 1), (975049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p975049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29806647210114839 : Nat.Prime 29806647210114839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (239, 1), (8908143218803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p8908143218803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p6168893 : Nat.Prime 6168893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (83, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39217 : Nat.Prime 39217 := by norm_num

theorem p640178309 : Nat.Prime 640178309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (53, 1), (39217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p39217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134272510630825859 : Nat.Prime 134272510630825859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6168893, 1), (640178309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p6168893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p640178309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4028175318924775771 : Nat.Prime 4028175318924775771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (134272510630825859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p134272510630825859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p4200341 : Nat.Prime 4200341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588047741 : Nat.Prime 588047741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (4200341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p4200341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20202968189797 : Nat.Prime 20202968189797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (409, 1), (588047741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p588047741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106146394869193439 : Nat.Prime 106146394869193439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (71, 1), (20202968189797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p20202968189797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1878319 : Nat.Prime 1878319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p2014861 : Nat.Prime 2014861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (33581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p33581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784135544537 : Nat.Prime 784135544537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (48647, 1), (2014861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p48647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2014861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114483789502403 : Nat.Prime 114483789502403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (784135544537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p784135544537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202061 : Nat.Prime 202061 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p268759 : Nat.Prime 268759 := by norm_num

theorem p292947311 : Nat.Prime 292947311 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (109, 1), (268759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p268759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001879803621 : Nat.Prime 1001879803621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (292947311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p292947311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475697 : Nat.Prime 475697 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p17520661 : Nat.Prime 17520661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467345691018137 : Nat.Prime 467345691018137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (373, 1), (1277, 1), (17520661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p17520661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95239 : Nat.Prime 95239 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1368161 : Nat.Prime 1368161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (5, 1), (17, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232587371 : Nat.Prime 232587371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1368161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1368161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232122196259 : Nat.Prime 232122196259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (232587371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p232587371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13927331775541 : Nat.Prime 13927331775541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (232122196259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p232122196259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584947934572723 : Nat.Prime 584947934572723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13927331775541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p13927331775541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339791738290893 : Nat.Prime 2339791738290893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (584947934572723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p584947934572723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p627516793 : Nat.Prime 627516793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (229, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p152857 : Nat.Prime 152857 := by norm_num

theorem p27638991313 : Nat.Prime 27638991313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3767, 1), (152857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p152857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p427749703 : Nat.Prime 427749703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2027, 1), (35171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p35171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9410493467 : Nat.Prime 9410493467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (427749703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p427749703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p586595089 : Nat.Prime 586595089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (607, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113263394383058419 : Nat.Prime 113263394383058419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (461, 1), (23269, 1), (586595089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p586595089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p547301 : Nat.Prime 547301 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p18568691 : Nat.Prime 18568691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (43, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235612381733195396939 : Nat.Prime 235612381733195396939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (131, 1), (827, 1), (547301, 1), (18568691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p547301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p18568691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p36335227529 : Nat.Prime 36335227529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (101, 2), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p171869 : Nat.Prime 171869 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4332479 : Nat.Prime 4332479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (127, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2911425889 : Nat.Prime 2911425889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (4332479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p4332479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418320903713428277 : Nat.Prime 418320903713428277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (171869, 1), (2911425889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p171869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2911425889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p209021 : Nat.Prime 209021 := by norm_num

theorem p29262941 : Nat.Prime 29262941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (209021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p209021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8428838999759 : Nat.Prime 8428838999759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (2441, 1), (29262941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p29262941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p640853 : Nat.Prime 640853 := by norm_num

theorem p9674316889 : Nat.Prime 9674316889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (640853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p640853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p271927 : Nat.Prime 271927 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2469647 : Nat.Prime 2469647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (61, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509606719157 : Nat.Prime 509606719157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (653, 1), (2469647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2469647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p83581679 : Nat.Prime 83581679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (967, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p19367923 : Nat.Prime 19367923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p6317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5229339211 : Nat.Prime 5229339211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (19367923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p19367923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2123971 : Nat.Prime 2123971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p82444775213 : Nat.Prime 82444775213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (61, 1), (353, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p41617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5603529972925786337 : Nat.Prime 5603529972925786337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2123971, 1), (82444775213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2123971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p82444775213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675959 : Nat.Prime 675959 := by norm_num

theorem p1351919 : Nat.Prime 1351919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (675959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p675959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p219010879 : Nat.Prime 219010879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (1351919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1351919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1077499 : Nat.Prime 1077499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1228715209661 : Nat.Prime 1228715209661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1), (67, 1), (1077499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1077499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p157037 : Nat.Prime 157037 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p417948983 : Nat.Prime 417948983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2399, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835897967 : Nat.Prime 835897967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (417948983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p417948983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18114833448041503 : Nat.Prime 18114833448041503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (157037, 1), (835897967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p157037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p835897967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p490571 : Nat.Prime 490571 := by norm_num

theorem p2943427 : Nat.Prime 2943427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (490571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p490571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3256460461451 : Nat.Prime 3256460461451 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (109, 1), (2943427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2943427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205899482056623829 : Nat.Prime 205899482056623829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (479, 1), (3256460461451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3256460461451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p9306307 : Nat.Prime 9306307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243675993 : Nat.Prime 4243675993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (9306307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p9306307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2739182517905683 : Nat.Prime 2739182517905683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (601, 1), (4243675993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p4243675993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2412961 : Nat.Prime 2412961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p868665961 : Nat.Prime 868665961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (2412961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2412961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p25161337 : Nat.Prime 25161337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p11273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6894206339 : Nat.Prime 6894206339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (25161337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p25161337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13788412679 : Nat.Prime 13788412679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6894206339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p6894206339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7408913 : Nat.Prime 7408913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14817827 : Nat.Prime 14817827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7408913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7408913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1849051 : Nat.Prime 1849051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828374849 : Nat.Prime 828374849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (1849051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1849051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1637.C0
namespace Lp3_5_29_37_1637
theorem r1657 : Closed 26347515 26385408 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (547, 1), (29806647210114839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p29806647210114839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 26347515 26385408 1663 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4028175318924775771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p4028175318924775771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 26347515 26385408 1667 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (106146394869193439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p106146394869193439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 26347515 26385408 1669 := by
  apply close_record _ _ _ [(3, 2), (1878319, 1), (114483789502403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1878319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p114483789502403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 26347515 26385408 1693 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (202061, 1), (1001879803621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p202061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1001879803621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 26347515 26385408 1697 := by
  apply close_record _ _ _ [(3, 2), (475697, 1), (467345691018137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p475697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p467345691018137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 26347515 26385408 1699 := by
  apply close_record _ _ _ [(3, 2), (95239, 1), (2339791738290893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p95239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2339791738290893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 26347515 26385408 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (627516793, 1), (27638991313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p627516793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p27638991313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 26347515 26385408 1723 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4243, 1), (36559, 1), (9410493467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p36559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p9410493467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 26347515 26385408 1733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (113263394383058419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p113263394383058419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 26347515 26385408 1747 := by
  apply close_record _ _ _ [(3, 2), (235612381733195396939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p235612381733195396939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 26347515 26385408 1753 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (137, 1), (23581, 1), (36335227529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p36335227529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 26347515 26385408 1759 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (418320903713428277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p418320903713428277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 26347515 26385408 1783 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (191, 1), (971, 1), (8428838999759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p8428838999759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 26347515 26385408 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (229, 1), (2633, 1), (3251, 1), (9674316889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p9674316889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 26347515 26385408 1789 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (271927, 1), (509606719157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p271927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p509606719157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 26347515 26385408 1823 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (83581679, 1), (5229339211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p83581679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5229339211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 26347515 26385408 1847 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5603529972925786337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p5603529972925786337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 26347515 26385408 1867 := by
  apply close_record _ _ _ [(3, 2), (219010879, 1), (1228715209661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p219010879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1228715209661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 26347515 26385408 1873 := by
  apply close_record _ _ _ [(3, 2), (14951, 1), (18114833448041503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p18114833448041503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 26347515 26385408 1877 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (205899482056623829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p205899482056623829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 26347515 26385408 1879 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (659, 1), (2739182517905683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p2739182517905683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 26347515 26385408 1889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (868665961, 1), (13788412679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p868665961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p13788412679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 26347515 26385408 1907 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (257, 1), (14817827, 1), (828374849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p14817827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1637.C0.p828374849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1637
end Zelinsky.Eight
