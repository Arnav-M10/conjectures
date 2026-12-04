import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p195497 : Nat.Prime 195497 := by norm_num

theorem p511420153 : Nat.Prime 511420153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (195497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p195497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p135768823 : Nat.Prime 135768823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (28607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p28607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83633594969 : Nat.Prime 83633594969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (135768823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p135768823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126541 : Nat.Prime 126541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p144751 : Nat.Prime 144751 := by norm_num

theorem p327426763 : Nat.Prime 327426763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (144751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p144751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22919873411 : Nat.Prime 22919873411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (327426763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p327426763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14714558729863 : Nat.Prime 14714558729863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (22919873411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p22919873411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22660420443989021 : Nat.Prime 22660420443989021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (14714558729863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p14714558729863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p2890330481743894701767 : Nat.Prime 2890330481743894701767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (1249, 1), (2029, 1), (10607, 1), (16273, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p18253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p3466409 : Nat.Prime 3466409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p1559476729 : Nat.Prime 1559476729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (167, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p517831 : Nat.Prime 517831 := by norm_num

theorem p22801542642829 : Nat.Prime 22801542642829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (29, 1), (827, 1), (517831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p517831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14689620229130869303 : Nat.Prime 14689620229130869303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (5113, 1), (22801542642829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p22801542642829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p250259 : Nat.Prime 250259 := by norm_num

theorem p42084379275680317 : Nat.Prime 42084379275680317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (37, 3), (14561, 1), (250259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p250259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p2440936170458483 : Nat.Prime 2440936170458483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1429, 1), (3209, 1), (9901, 1), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p26881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p45341 : Nat.Prime 45341 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1188149 : Nat.Prime 1188149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1694351 : Nat.Prime 1694351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2902087845791346238447 : Nat.Prime 2902087845791346238447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (757, 1), (45341, 1), (1188149, 1), (1694351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p45341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1188149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1694351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p521307739 : Nat.Prime 521307739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (47, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p481821661 : Nat.Prime 481821661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (241, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23127439729 : Nat.Prime 23127439729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (481821661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p481821661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p444029 : Nat.Prime 444029 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p2136566837 : Nat.Prime 2136566837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (367, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1615244528773 : Nat.Prime 1615244528773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (2136566837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2136566837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p732073 : Nat.Prime 732073 := by norm_num

theorem p721642423897 : Nat.Prime 721642423897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13691, 1), (732073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p732073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8799667305024279769 : Nat.Prime 8799667305024279769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (10369, 1), (721642423897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p721642423897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121469 : Nat.Prime 121469 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p53881 : Nat.Prime 53881 := by norm_num

theorem p46229899 : Nat.Prime 46229899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (53881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p53881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21082405760567 : Nat.Prime 21082405760567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (2131, 1), (46229899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p46229899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13872253 : Nat.Prime 13872253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (89, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p14484443 : Nat.Prime 14484443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (60859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p60859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28968887 : Nat.Prime 28968887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14484443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p14484443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1622257673 : Nat.Prime 1622257673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (28968887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p28968887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p781063 : Nat.Prime 781063 := by norm_num

theorem p49988033 : Nat.Prime 49988033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (781063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p781063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p99976067 : Nat.Prime 99976067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49988033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p49988033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p288481 : Nat.Prime 288481 := by norm_num

theorem p2884811 : Nat.Prime 2884811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (288481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p288481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287073312233 : Nat.Prime 287073312233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1777, 1), (2884811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2884811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29281477847767 : Nat.Prime 29281477847767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (287073312233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p287073312233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333049 : Nat.Prime 333049 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p201233 : Nat.Prime 201233 := by norm_num

theorem p65199493 : Nat.Prime 65199493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (201233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p201233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53958057214913 : Nat.Prime 53958057214913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (193, 1), (65199493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p65199493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p398287 : Nat.Prime 398287 := by norm_num

theorem p72623 : Nat.Prime 72623 := by norm_num

theorem p2614429 : Nat.Prime 2614429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (72623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p72623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p20583049 : Nat.Prime 20583049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (601, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p526027 : Nat.Prime 526027 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p909212323 : Nat.Prime 909212323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1783, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5649845375123 : Nat.Prime 5649845375123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (239, 1), (909212323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p909212323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p183658134943 : Nat.Prime 183658134943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (5653, 1), (22283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p22283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p374797 : Nat.Prime 374797 := by norm_num

theorem p2949949219089399168721 : Nat.Prime 2949949219089399168721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (17, 1), (2371, 1), (3019, 1), (20731, 1), (374797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p20731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p374797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p167381 : Nat.Prime 167381 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p20013239 : Nat.Prime 20013239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (151, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40026479 : Nat.Prime 40026479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (20013239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p20013239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8830167803415683 : Nat.Prime 8830167803415683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (167381, 1), (40026479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p167381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p40026479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390083 : Nat.Prime 390083 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2050481 : Nat.Prime 2050481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5728998803419 : Nat.Prime 5728998803419 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (103, 1), (137, 1), (2050481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2050481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7585194415726757 : Nat.Prime 7585194415726757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (5728998803419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5728998803419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75167 : Nat.Prime 75167 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p84178165570171 : Nat.Prime 84178165570171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (881, 1), (3067, 1), (21193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p21193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3030413960526157 : Nat.Prime 3030413960526157 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (84178165570171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p84178165570171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1437481 : Nat.Prime 1437481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p1770557 : Nat.Prime 1770557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2933633 : Nat.Prime 2933633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110977 : Nat.Prime 110977 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p1331497 : Nat.Prime 1331497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p18493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170887 : Nat.Prime 170887 := by norm_num

theorem p11962091 : Nat.Prime 11962091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (170887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p170887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C22
namespace Lp3_5_29_37_509
theorem r19603 : Closed 8192355 8193024 19603 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (511420153, 1), (83633594969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p511420153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p83633594969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19609 : Closed 8192355 8193024 19609 := by
  apply close_record _ _ _ [(3, 2), (126541, 1), (22660420443989021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p126541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p22660420443989021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19687 : Closed 8192355 8193024 19687 := by
  apply close_record _ _ _ [(3, 2), (2890330481743894701767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2890330481743894701767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19697 : Closed 8192355 8193024 19697 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2957, 1), (3466409, 1), (1559476729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3466409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1559476729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19699 : Closed 8192355 8193024 19699 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (14689620229130869303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p14689620229130869303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19709 : Closed 8192355 8193024 19709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4049, 1), (42084379275680317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p42084379275680317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19717 : Closed 8192355 8193024 19717 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (211, 1), (433, 1), (2440936170458483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2440936170458483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19727 : Closed 8192355 8193024 19727 := by
  apply close_record _ _ _ [(3, 2), (2902087845791346238447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2902087845791346238447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19739 : Closed 8192355 8193024 19739 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (521307739, 1), (23127439729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p521307739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p23127439729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19753 : Closed 8192355 8193024 19753 := by
  apply close_record _ _ _ [(3, 2), (4057, 1), (444029, 1), (1615244528773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p444029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1615244528773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19763 : Closed 8192355 8193024 19763 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (8799667305024279769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p8799667305024279769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19777 : Closed 8192355 8193024 19777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (121469, 1), (21082405760567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p121469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p21082405760567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19793 : Closed 8192355 8193024 19793 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (991, 1), (13872253, 1), (1622257673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13872253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1622257673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19813 : Closed 8192355 8193024 19813 := by
  apply close_record _ _ _ [(3, 2), (99976067, 1), (29281477847767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p99976067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p29281477847767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19819 : Closed 8192355 8193024 19819 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (333049, 1), (53958057214913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p333049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p53958057214913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19843 : Closed 8192355 8193024 19843 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (398287, 1), (2614429, 1), (20583049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p398287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2614429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p20583049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19853 : Closed 8192355 8193024 19853 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (526027, 1), (5649845375123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p526027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p5649845375123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19867 : Closed 8192355 8193024 19867 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (113, 1), (131, 1), (14831, 1), (183658134943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p183658134943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19889 : Closed 8192355 8193024 19889 := by
  apply close_record _ _ _ [(3, 2), (2949949219089399168721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2949949219089399168721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19913 : Closed 8192355 8193024 19913 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19699, 1), (8830167803415683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p19699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p8830167803415683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19919 : Closed 8192355 8193024 19919 := by
  apply close_record _ _ _ [(3, 2), (390083, 1), (7585194415726757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p390083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p7585194415726757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19927 : Closed 8192355 8193024 19927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (75167, 1), (3030413960526157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p75167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3030413960526157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19937 : Closed 8192355 8193024 19937 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1437481, 1), (1770557, 1), (2933633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1437481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1770557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p2933633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19949 : Closed 8192355 8193024 19949 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73, 1), (110977, 1), (1331497, 1), (11962091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p110977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p1331497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C22.p11962091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
