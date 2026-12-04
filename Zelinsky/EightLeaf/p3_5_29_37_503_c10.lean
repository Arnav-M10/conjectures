import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p1615539193 : Nat.Prime 1615539193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (673, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8206939100441 : Nat.Prime 8206939100441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (1615539193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1615539193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6609310679636351413 : Nat.Prime 6609310679636351413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (6101, 1), (8206939100441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p8206939100441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p673297 : Nat.Prime 673297 := by norm_num

theorem p11517418483 : Nat.Prime 11517418483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2851, 1), (673297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p673297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333172629955205387 : Nat.Prime 2333172629955205387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (757, 1), (14867, 1), (11517418483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11517418483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p423281 : Nat.Prime 423281 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59651 : Nat.Prime 59651 := by norm_num

theorem p4671866321 : Nat.Prime 4671866321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (89, 1), (59651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p59651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p133969039 : Nat.Prime 133969039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (29, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p65599 : Nat.Prime 65599 := by norm_num

theorem p67443512683 : Nat.Prime 67443512683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (269, 1), (65599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p65599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p15353201 : Nat.Prime 15353201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (131, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247853 : Nat.Prime 247853 := by norm_num

theorem p14623327001 : Nat.Prime 14623327001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (59, 1), (247853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p247853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204287878203971 : Nat.Prime 204287878203971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (127, 1), (14623327001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p14623327001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179203 : Nat.Prime 179203 := by norm_num

theorem p52685683 : Nat.Prime 52685683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (179203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p179203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210742733 : Nat.Prime 210742733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52685683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p52685683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p207629 : Nat.Prime 207629 := by norm_num

theorem p482114539 : Nat.Prime 482114539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (207629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p207629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241406674109318726713 : Nat.Prime 241406674109318726713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (210742733, 1), (482114539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p210742733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p482114539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p3755372129 : Nat.Prime 3755372129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (659, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p9402324551 : Nat.Prime 9402324551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (53, 1), (151, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p23497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90511 : Nat.Prime 90511 := by norm_num

theorem p1086133 : Nat.Prime 1086133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (90511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p90511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310634039 : Nat.Prime 310634039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (1086133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1086133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p115733 : Nat.Prime 115733 := by norm_num

theorem p15276757 : Nat.Prime 15276757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (115733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p115733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70853598967 : Nat.Prime 70853598967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (15276757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p15276757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28927 : Nat.Prime 28927 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p44615873 : Nat.Prime 44615873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 2), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6601186105589 : Nat.Prime 6601186105589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (787, 1), (44615873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p44615873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p43177 : Nat.Prime 43177 := by norm_num

theorem p8007520067 : Nat.Prime 8007520067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (1019, 1), (43177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p43177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398423 : Nat.Prime 398423 := by norm_num

theorem p12749537 : Nat.Prime 12749537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (398423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p398423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p393807698857 : Nat.Prime 393807698857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (13, 1), (12749537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p12749537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p21877519 : Nat.Prime 21877519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463142657971163 : Nat.Prime 463142657971163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (35401, 1), (21877519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p35401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p21877519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p353313109 : Nat.Prime 353313109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (229, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p126229 : Nat.Prime 126229 := by norm_num

theorem p19439267 : Nat.Prime 19439267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (126229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p126229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8966517417887 : Nat.Prime 8966517417887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (701, 1), (19439267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p19439267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p2776927 : Nat.Prime 2776927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (24359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p24359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87306584881 : Nat.Prime 87306584881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (131, 1), (2776927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2776927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40849 : Nat.Prime 40849 := by norm_num

theorem p149767 : Nat.Prime 149767 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p16065683 : Nat.Prime 16065683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p803284151 : Nat.Prime 803284151 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (16065683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p16065683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30524797739 : Nat.Prime 30524797739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (803284151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p803284151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p548143 : Nat.Prime 548143 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p1655167 : Nat.Prime 1655167 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (19, 1), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p14519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6862005122750808971 : Nat.Prime 6862005122750808971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (823, 1), (919, 1), (548143, 1), (1655167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p548143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1655167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p153353 : Nat.Prime 153353 := by norm_num

theorem p1728901723 : Nat.Prime 1728901723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1879, 1), (153353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p153353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2842976063 : Nat.Prime 2842976063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (233, 1), (383, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p36914981 : Nat.Prime 36914981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (337, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117033483843313 : Nat.Prime 117033483843313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (257, 2), (36914981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p36914981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289160012071930221499 : Nat.Prime 289160012071930221499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (24223, 1), (117033483843313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p24223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p117033483843313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557803 : Nat.Prime 557803 := by norm_num

theorem p307261 : Nat.Prime 307261 := by norm_num

theorem p14134007 : Nat.Prime 14134007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (307261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p307261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p67266643 : Nat.Prime 67266643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1553, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5704483218171007 : Nat.Prime 5704483218171007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (14134007, 1), (67266643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p14134007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p67266643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p367867 : Nat.Prime 367867 := by norm_num

theorem p6621607 : Nat.Prime 6621607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (367867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p367867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26486429 : Nat.Prime 26486429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6621607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6621607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52972859 : Nat.Prime 52972859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26486429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p26486429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14536917912499 : Nat.Prime 14536917912499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (45737, 1), (52972859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p45737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p52972859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p19257829 : Nat.Prime 19257829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (241, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p866213 : Nat.Prime 866213 := by norm_num

theorem p37830986563 : Nat.Prime 37830986563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (251, 1), (866213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p866213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4371256020789310363 : Nat.Prime 4371256020789310363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19257829, 1), (37830986563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p19257829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p37830986563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384301 : Nat.Prime 384301 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p617204921 : Nat.Prime 617204921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1061, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438122913171851 : Nat.Prime 438122913171851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (14197, 1), (617204921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p617204921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p189139 : Nat.Prime 189139 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p155671 : Nat.Prime 155671 := by norm_num

theorem p32548004023 : Nat.Prime 32548004023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (34847, 1), (155671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p34847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p155671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357053622108559427 : Nat.Prime 357053622108559427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (189139, 1), (32548004023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p189139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p32548004023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365303 : Nat.Prime 365303 := by norm_num

theorem p257993 : Nat.Prime 257993 := by norm_num

theorem p6191833 : Nat.Prime 6191833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (257993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p257993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37150999 : Nat.Prime 37150999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6191833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6191833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13524375373963 : Nat.Prime 13524375373963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (83, 1), (37150999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p37150999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p4487207 : Nat.Prime 4487207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p10061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89744141 : Nat.Prime 89744141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4487207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p4487207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p2009039 : Nat.Prime 2009039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (461, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16735294871 : Nat.Prime 16735294871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (2009039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2009039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C10
namespace Lp3_5_29_37_503
theorem r20719 : Closed 8095785 8096256 20719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (6609310679636351413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6609310679636351413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20743 : Closed 8095785 8096256 20743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (2333172629955205387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2333172629955205387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20747 : Closed 8095785 8096256 20747 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (67, 1), (401, 1), (423281, 1), (4671866321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p423281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p4671866321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20749 : Closed 8095785 8096256 20749 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (133969039, 1), (67443512683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p133969039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p67443512683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20753 : Closed 8095785 8096256 20753 := by
  apply close_record _ _ _ [(3, 2), (15353201, 1), (204287878203971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p15353201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p204287878203971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20759 : Closed 8095785 8096256 20759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241406674109318726713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p241406674109318726713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20773 : Closed 8095785 8096256 20773 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3755372129, 1), (9402324551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3755372129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p9402324551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20789 : Closed 8095785 8096256 20789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (310634039, 1), (70853598967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p310634039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p70853598967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20807 : Closed 8095785 8096256 20807 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (79, 1), (28927, 1), (6601186105589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p28927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6601186105589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20809 : Closed 8095785 8096256 20809 := by
  apply close_record _ _ _ [(3, 2), (8007520067, 1), (393807698857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p8007520067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p393807698857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20849 : Closed 8095785 8096256 20849 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (9029, 1), (463142657971163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p463142657971163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20857 : Closed 8095785 8096256 20857 := by
  apply close_record _ _ _ [(3, 2), (353313109, 1), (8966517417887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p353313109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p8966517417887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20873 : Closed 8095785 8096256 20873 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (61, 1), (103, 1), (30931, 1), (87306584881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p87306584881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20879 : Closed 8095785 8096256 20879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (40849, 1), (149767, 1), (30524797739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p40849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p149767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p30524797739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20887 : Closed 8095785 8096256 20887 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (6862005122750808971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p6862005122750808971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20897 : Closed 8095785 8096256 20897 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (1728901723, 1), (2842976063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1728901723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2842976063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20899 : Closed 8095785 8096256 20899 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (289160012071930221499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p289160012071930221499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20903 : Closed 8095785 8096256 20903 := by
  apply close_record _ _ _ [(3, 2), (557803, 1), (5704483218171007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p557803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p5704483218171007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20929 : Closed 8095785 8096256 20929 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1303, 1), (2029, 1), (14536917912499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p14536917912499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20947 : Closed 8095785 8096256 20947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (4371256020789310363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p4371256020789310363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20959 : Closed 8095785 8096256 20959 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (384301, 1), (438122913171851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p384301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p438122913171851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20963 : Closed 8095785 8096256 20963 := by
  apply close_record _ _ _ [(3, 2), (8963, 1), (357053622108559427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p357053622108559427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20983 : Closed 8095785 8096256 20983 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (365303, 1), (13524375373963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p365303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p13524375373963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21013 : Closed 8095785 8096256 21013 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (89744141, 1), (16735294871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p89744141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C10.p16735294871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
