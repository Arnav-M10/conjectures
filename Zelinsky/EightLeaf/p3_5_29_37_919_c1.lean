import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_919.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8528969 : Nat.Prime 8528969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3650398733 : Nat.Prime 3650398733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (8528969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p8528969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1553369 : Nat.Prime 1553369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p1791991 : Nat.Prime 1791991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48003854909 : Nat.Prime 48003854909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (181, 1), (1791991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1791991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p572927 : Nat.Prime 572927 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p1075429 : Nat.Prime 1075429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p29873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13109479511 : Nat.Prime 13109479511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (53, 1), (1075429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1075429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6712053509633 : Nat.Prime 6712053509633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (13109479511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13109479511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p178157519 : Nat.Prime 178157519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 2), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p115301 : Nat.Prime 115301 := by norm_num

theorem p120162090161 : Nat.Prime 120162090161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (1861, 1), (115301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p115301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240324180323 : Nat.Prime 240324180323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120162090161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p120162090161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p11815961 : Nat.Prime 11815961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (31, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172999 : Nat.Prime 172999 := by norm_num

theorem p71621587 : Nat.Prime 71621587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (172999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p172999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5013511091 : Nat.Prime 5013511091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (71621587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p71621587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p173053 : Nat.Prime 173053 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p1487489 : Nat.Prime 1487489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11899913 : Nat.Prime 11899913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1487489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1487489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45836540035631865239 : Nat.Prime 45836540035631865239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (569, 1), (19559, 1), (173053, 1), (11899913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p173053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11899913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p771349 : Nat.Prime 771349 := by norm_num

theorem p55537129 : Nat.Prime 55537129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (771349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p771349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352262456860813 : Nat.Prime 352262456860813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (9973, 1), (55537129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p55537129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p413141 : Nat.Prime 413141 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p513673 : Nat.Prime 513673 := by norm_num

theorem p164799653899 : Nat.Prime 164799653899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4861, 1), (513673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p513673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p25130107 : Nat.Prime 25130107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (23663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p23663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p181113307 : Nat.Prime 181113307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (181, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p15161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1959283755127 : Nat.Prime 1959283755127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (601, 1), (181113307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p181113307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9184453 : Nat.Prime 9184453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (107, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p248403443 : Nat.Prime 248403443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1061, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p166027 : Nat.Prime 166027 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3047974681 : Nat.Prime 3047974681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (929, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121918987241 : Nat.Prime 121918987241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3047974681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3047974681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300623 : Nat.Prime 300623 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p59023 : Nat.Prime 59023 := by norm_num

theorem p166094091268933 : Nat.Prime 166094091268933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (67, 1), (3539, 1), (59023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p59023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p134639 : Nat.Prime 134639 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p40108973 : Nat.Prime 40108973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (11923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115219350287977993 : Nat.Prime 115219350287977993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (127, 1), (134639, 1), (40108973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p134639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p40108973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5663969 : Nat.Prime 5663969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (263, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550073 : Nat.Prime 550073 := by norm_num

theorem p14301899 : Nat.Prime 14301899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (550073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p550073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p772302547 : Nat.Prime 772302547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (14301899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p14301899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p71837 : Nat.Prime 71837 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p255443 : Nat.Prime 255443 := by norm_num

theorem p1158206660731 : Nat.Prime 1158206660731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (2399, 1), (255443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p255443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1395109 : Nat.Prime 1395109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55804361 : Nat.Prime 55804361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1395109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1395109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64663853 : Nat.Prime 64663853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2845209533 : Nat.Prime 2845209533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (64663853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p64663853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5690419067 : Nat.Prime 5690419067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2845209533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2845209533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p99823 : Nat.Prime 99823 := by norm_num

theorem p1012447 : Nat.Prime 1012447 := by norm_num

theorem p4049789 : Nat.Prime 4049789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1012447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1012447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170091139 : Nat.Prime 170091139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4049789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p4049789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53478169523840368609 : Nat.Prime 53478169523840368609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (43, 1), (109, 1), (99823, 1), (170091139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p99823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p170091139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63317 : Nat.Prime 63317 := by norm_num

theorem p1266341 : Nat.Prime 1266341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (63317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p63317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40522913 : Nat.Prime 40522913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1266341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1266341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6321574429 : Nat.Prime 6321574429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (40522913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p40522913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615259 : Nat.Prime 615259 := by norm_num

theorem p531583777 : Nat.Prime 531583777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (615259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p615259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8505340433 : Nat.Prime 8505340433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (531583777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p531583777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p32717 : Nat.Prime 32717 := by norm_num

theorem p3206267 : Nat.Prime 3206267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (32717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p32717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p872940318255949 : Nat.Prime 872940318255949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (107, 1), (12473, 1), (3206267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3206267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4832071 : Nat.Prime 4832071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p78441603943 : Nat.Prime 78441603943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (163, 1), (1153, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p575243 : Nat.Prime 575243 := by norm_num

theorem p54638733638056556561 : Nat.Prime 54638733638056556561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (19, 1), (73, 1), (1601, 1), (3739, 1), (575243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p575243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1619663 : Nat.Prime 1619663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p58822123 : Nat.Prime 58822123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1931, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190544032409099 : Nat.Prime 190544032409099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1619663, 1), (58822123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1619663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p58822123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188638592085008011 : Nat.Prime 188638592085008011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (190544032409099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p190544032409099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p726221 : Nat.Prime 726221 := by norm_num

theorem p1140974527753 : Nat.Prime 1140974527753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (21821, 1), (726221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p21821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p726221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91951 : Nat.Prime 91951 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p48470809571 : Nat.Prime 48470809571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (1499, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919.C1
namespace Lp3_5_29_37_919
theorem r1303 : Closed 14791305 14805504 1303 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (701, 1), (47869, 1), (3650398733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p47869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3650398733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 14791305 14805504 1307 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1553369, 1), (48003854909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1553369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p48003854909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 14791305 14805504 1319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (572927, 1), (6712053509633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p572927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p6712053509633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 14791305 14805504 1327 := by
  apply close_record _ _ _ [(3, 2), (178157519, 1), (240324180323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p178157519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p240324180323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 14791305 14805504 1367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (11815961, 1), (5013511091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11815961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5013511091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 14791305 14805504 1373 := by
  apply close_record _ _ _ [(3, 2), (45836540035631865239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p45836540035631865239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 14791305 14805504 1399 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2549, 1), (352262456860813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p352262456860813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 14791305 14805504 1409 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (413141, 1), (164799653899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p413141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p164799653899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 14791305 14805504 1423 := by
  apply close_record _ _ _ [(3, 2), (25130107, 1), (1959283755127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p25130107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1959283755127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 14791305 14805504 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1973, 1), (9184453, 1), (248403443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p9184453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p248403443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 14791305 14805504 1429 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (223, 1), (166027, 1), (121918987241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p166027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p121918987241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 14791305 14805504 1433 := by
  apply close_record _ _ _ [(3, 2), (300623, 1), (166094091268933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p300623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p166094091268933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 14791305 14805504 1439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (115219350287977993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p115219350287977993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 14791305 14805504 1447 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (113, 1), (5663969, 1), (772302547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5663969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p772302547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 14791305 14805504 1453 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (71837, 1), (1158206660731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p71837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1158206660731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 14791305 14805504 1459 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (55804361, 1), (5690419067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p55804361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5690419067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 14791305 14805504 1483 := by
  apply close_record _ _ _ [(3, 2), (53478169523840368609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p53478169523840368609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 14791305 14805504 1487 := by
  apply close_record _ _ _ [(3, 2), (6321574429, 1), (8505340433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p6321574429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p8505340433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 14791305 14805504 1489 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (409, 1), (872940318255949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p872940318255949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 14791305 14805504 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (4832071, 1), (78441603943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p4832071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p78441603943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 14791305 14805504 1499 := by
  apply close_record _ _ _ [(3, 2), (54638733638056556561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p54638733638056556561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 14791305 14805504 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (188638592085008011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p188638592085008011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 14791305 14805504 1543 := by
  apply close_record _ _ _ [(3, 2), (5237, 1), (9689, 1), (1140974527753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p1140974527753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 14791305 14805504 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (53, 1), (91951, 1), (48470809571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p91951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C1.p48470809571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919
end Zelinsky.Eight
