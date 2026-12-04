import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C182
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p158843 : Nat.Prime 158843 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p243857 : Nat.Prime 243857 := by norm_num

theorem p4446482685433 : Nat.Prime 4446482685433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (293, 1), (2593, 1), (243857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p243857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p60885689 : Nat.Prime 60885689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2677, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83137 : Nat.Prime 83137 := by norm_num

theorem p853739 : Nat.Prime 853739 := by norm_num

theorem p993682189403 : Nat.Prime 993682189403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83137, 1), (853739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p83137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p853739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p7241977 : Nat.Prime 7241977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p14369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p805559 : Nat.Prime 805559 := by norm_num

theorem p2917718831709937 : Nat.Prime 2917718831709937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1361, 1), (18481, 1), (805559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p805559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p44593921 : Nat.Prime 44593921 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 8), (3, 2), (5, 1), (7, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p172127 : Nat.Prime 172127 := by norm_num

theorem p473897497904273 : Nat.Prime 473897497904273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (409, 1), (32363, 1), (172127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p32363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p172127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p1281703 : Nat.Prime 1281703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90359 : Nat.Prime 90359 := by norm_num

theorem p106703 : Nat.Prime 106703 := by norm_num

theorem p57849458263 : Nat.Prime 57849458263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (90359, 1), (106703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p90359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p106703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5338499342692456009 : Nat.Prime 5338499342692456009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (1281703, 1), (57849458263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1281703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p57849458263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p7502299621 : Nat.Prime 7502299621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (347, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p15667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34264035030640632167 : Nat.Prime 34264035030640632167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (433, 1), (467, 1), (491, 1), (7502299621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7502299621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p91397 : Nat.Prime 91397 := by norm_num

theorem p106367 : Nat.Prime 106367 := by norm_num

theorem p403567 : Nat.Prime 403567 := by norm_num

theorem p271207801660303 : Nat.Prime 271207801660303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (106367, 1), (403567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p106367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p403567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p38729 : Nat.Prime 38729 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3304900211 : Nat.Prime 3304900211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (419, 1), (577, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21145977141221285370821 : Nat.Prime 21145977141221285370821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (211, 1), (3559, 1), (38729, 1), (3304900211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p38729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3304900211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p651481 : Nat.Prime 651481 := by norm_num

theorem p3024715531231 : Nat.Prime 3024715531231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (653, 1), (651481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p651481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3783313 : Nat.Prime 3783313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4358376577 : Nat.Prime 4358376577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (3783313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3783313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p2161513 : Nat.Prime 2161513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p10007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47981 : Nat.Prime 47981 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p36702013 : Nat.Prime 36702013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (51839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p51839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9794678027358187 : Nat.Prime 9794678027358187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1), (47981, 1), (36702013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p47981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p36702013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p3841681 : Nat.Prime 3841681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p16007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8694641 : Nat.Prime 8694641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (251, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p32916047 : Nat.Prime 32916047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (257, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334846057810828591 : Nat.Prime 334846057810828591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (8694641, 1), (32916047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p8694641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p32916047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p34403 : Nat.Prime 34403 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3983153 : Nat.Prime 3983153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p524633 : Nat.Prime 524633 := by norm_num

theorem p10492661 : Nat.Prime 10492661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (524633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p524633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p47059 : Nat.Prime 47059 := by norm_num

theorem p218651 : Nat.Prime 218651 := by norm_num

theorem p53453 : Nat.Prime 53453 := by norm_num

theorem p2886463 : Nat.Prime 2886463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (53453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p53453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p427529 : Nat.Prime 427529 := by norm_num

theorem p57288887 : Nat.Prime 57288887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (427529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p427529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p39371 : Nat.Prime 39371 := by norm_num

theorem p6378103 : Nat.Prime 6378103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (39371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p39371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26290540567 : Nat.Prime 26290540567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (229, 1), (6378103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p6378103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5521013519071 : Nat.Prime 5521013519071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (26290540567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p26290540567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4658503 : Nat.Prime 4658503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p67699 : Nat.Prime 67699 := by norm_num

theorem p5551319 : Nat.Prime 5551319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (67699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p67699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549795535733163 : Nat.Prime 4549795535733163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (32939, 1), (5551319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p32939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5551319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p1567252452191 : Nat.Prime 1567252452191 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (3709, 1), (4337, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228148073970348253 : Nat.Prime 228148073970348253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1733, 1), (1567252452191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1567252452191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p49633 : Nat.Prime 49633 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5356427 : Nat.Prime 5356427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (137, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3998263 : Nat.Prime 3998263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15993053 : Nat.Prime 15993053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3998263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3998263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p69233 : Nat.Prime 69233 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p3838973 : Nat.Prime 3838973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p25939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168914813 : Nat.Prime 168914813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3838973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3838973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3835789193484713 : Nat.Prime 3835789193484713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (69233, 1), (168914813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p69233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p168914813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46029470321816557 : Nat.Prime 46029470321816557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3835789193484713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3835789193484713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p1086763 : Nat.Prime 1086763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p14123749 : Nat.Prime 14123749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (73, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p115178941 : Nat.Prime 115178941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (43, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382147293 : Nat.Prime 1382147293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (115178941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p115178941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p624133 : Nat.Prime 624133 := by norm_num

theorem p26213587 : Nat.Prime 26213587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (624133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p624133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p1403147 : Nat.Prime 1403147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p41269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2166458969 : Nat.Prime 2166458969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (1403147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1403147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p13910591 : Nat.Prime 13910591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83463547 : Nat.Prime 83463547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13910591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13910591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163785951 : Nat.Prime 1163785951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (257, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255071 : Nat.Prime 255071 := by norm_num

theorem p540750521 : Nat.Prime 540750521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (255071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p255071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p39252277419161 : Nat.Prime 39252277419161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (37, 1), (563, 1), (977, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C182
namespace Lp3_5_23_79_137
theorem r116719 : Closed 3733935 3734016 116719 := by
  apply close_record _ _ _ [(3, 2), (29881, 1), (158843, 1), (4446482685433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p29881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p158843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p4446482685433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r116747 : Closed 3733935 3734016 116747 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (60885689, 1), (993682189403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p60885689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p993682189403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r116789 : Closed 3733935 3734016 116789 := by
  apply close_record _ _ _ [(3, 2), (7241977, 1), (2917718831709937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7241977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2917718831709937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116797 : Closed 3733935 3734016 116797 := by
  apply close_record _ _ _ [(3, 2), (44593921, 1), (473897497904273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p44593921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p473897497904273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116803 : Closed 3733935 3734016 116803 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (107, 1), (5338499342692456009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5338499342692456009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r116819 : Closed 3733935 3734016 116819 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (34264035030640632167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p34264035030640632167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116827 : Closed 3733935 3734016 116827 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (91397, 1), (271207801660303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p91397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p271207801660303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r116833 : Closed 3733935 3734016 116833 := by
  apply close_record _ _ _ [(3, 2), (21145977141221285370821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p21145977141221285370821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r116849 : Closed 3733935 3734016 116849 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5869, 1), (32203, 1), (3024715531231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p32203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3024715531231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r116867 : Closed 3733935 3734016 116867 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (383, 1), (6199, 1), (13723, 1), (4358376577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p4358376577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r116903 : Closed 3733935 3734016 116903 := by
  apply close_record _ _ _ [(3, 2), (2161513, 1), (9794678027358187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2161513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p9794678027358187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116923 : Closed 3733935 3734016 116923 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (7333, 1), (13469, 1), (28463, 1), (3841681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3841681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r116927 : Closed 3733935 3734016 116927 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1471, 1), (334846057810828591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p334846057810828591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r116929 : Closed 3733935 3734016 116929 := by
  apply close_record _ _ _ [(3, 2), (14731, 1), (34403, 1), (3983153, 1), (10492661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p34403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3983153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p10492661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r116953 : Closed 3733935 3734016 116953 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2521, 1), (47059, 1), (218651, 1), (2886463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p47059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p218651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2886463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r116959 : Closed 3733935 3734016 116959 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (57288887, 1), (5521013519071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p57288887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5521013519071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r116969 : Closed 3733935 3734016 116969 := by
  apply close_record _ _ _ [(3, 2), (4658503, 1), (4549795535733163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p4658503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p4549795535733163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116989 : Closed 3733935 3734016 116989 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (467, 1), (228148073970348253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p228148073970348253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r116993 : Closed 3733935 3734016 116993 := by
  apply close_record _ _ _ [(3, 2), (4987, 1), (49633, 1), (5356427, 1), (15993053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p49633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5356427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p15993053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117017 : Closed 3733935 3734016 117017 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (107, 1), (46029470321816557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p46029470321816557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117023 : Closed 3733935 3734016 117023 := by
  apply close_record _ _ _ [(3, 2), (1086763, 1), (14123749, 1), (1382147293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1086763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p14123749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1382147293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117037 : Closed 3733935 3734016 117037 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (761, 1), (26213587, 1), (2166458969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p26213587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p2166458969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117043 : Closed 3733935 3734016 117043 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5081, 1), (83463547, 1), (1163785951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p83463547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p1163785951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117053 : Closed 3733935 3734016 117053 := by
  apply close_record _ _ _ [(3, 2), (540750521, 1), (39252277419161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p540750521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C182.p39252277419161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
