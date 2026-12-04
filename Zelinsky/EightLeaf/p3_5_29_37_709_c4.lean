import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313207 : Nat.Prime 313207 := by norm_num

theorem p12528281 : Nat.Prime 12528281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (313207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p313207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68930602063 : Nat.Prime 68930602063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (12528281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p12528281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5652309369167 : Nat.Prime 5652309369167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (68930602063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p68930602063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p195043 : Nat.Prime 195043 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p184231 : Nat.Prime 184231 := by norm_num

theorem p6466508101 : Nat.Prime 6466508101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (13, 1), (184231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p184231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5044988558173373 : Nat.Prime 5044988558173373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (195043, 1), (6466508101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p195043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p6466508101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1674936201313559837 : Nat.Prime 1674936201313559837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (5044988558173373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5044988558173373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1046371 : Nat.Prime 1046371 := by norm_num

theorem p3388149299 : Nat.Prime 3388149299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1619, 1), (1046371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1046371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291559 : Nat.Prime 291559 := by norm_num

theorem p3498709 : Nat.Prime 3498709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (291559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p291559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30200856089 : Nat.Prime 30200856089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (83, 1), (3498709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3498709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p58027 : Nat.Prime 58027 := by norm_num

theorem p30174041 : Nat.Prime 30174041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (58027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p58027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253993 : Nat.Prime 253993 := by norm_num

theorem p101597201 : Nat.Prime 101597201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (253993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p253993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p112199 : Nat.Prime 112199 := by norm_num

theorem p696629 : Nat.Prime 696629 := by norm_num

theorem p103715331429190986397 : Nat.Prime 103715331429190986397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2521, 1), (14621, 1), (112199, 1), (696629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p112199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p696629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p1713737 : Nat.Prime 1713737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p12601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44923901719 : Nat.Prime 44923901719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (257, 1), (1713737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1713737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5483202996917163841 : Nat.Prime 5483202996917163841 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (41, 1), (443, 1), (44923901719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p44923901719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p42499 : Nat.Prime 42499 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p42013 : Nat.Prime 42013 := by norm_num

theorem p2511705193 : Nat.Prime 2511705193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (53, 1), (42013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p42013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426979835989229 : Nat.Prime 426979835989229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42499, 1), (2511705193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p42499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2511705193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20393 : Nat.Prime 20393 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p52155749 : Nat.Prime 52155749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (71, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5131536550259297 : Nat.Prime 5131536550259297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (181, 1), (16987, 1), (52155749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p52155749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p49429 : Nat.Prime 49429 := by norm_num

theorem p13840121 : Nat.Prime 13840121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (49429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p49429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p32749823 : Nat.Prime 32749823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1429, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392997877 : Nat.Prime 392997877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32749823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p32749823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p141937 : Nat.Prime 141937 := by norm_num

theorem p1419371 : Nat.Prime 1419371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (141937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p141937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p87003523 : Nat.Prime 87003523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p8377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105427354562294293091 : Nat.Prime 105427354562294293091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (1447, 1), (1419371, 1), (87003523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1419371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p87003523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p89597 : Nat.Prime 89597 := by norm_num

theorem p28133459 : Nat.Prime 28133459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (89597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p89597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106053383148132660907 : Nat.Prime 106053383148132660907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (61, 1), (163, 1), (383, 1), (5689, 1), (28133459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p28133459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p204707 : Nat.Prime 204707 := by norm_num

theorem p2865899 : Nat.Prime 2865899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (204707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p204707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p8377939 : Nat.Prime 8377939 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (47, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38437984133 : Nat.Prime 38437984133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (8377939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p8377939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1161449 : Nat.Prime 1161449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p61442707 : Nat.Prime 61442707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (29, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245770829 : Nat.Prime 245770829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61442707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p61442707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1966166633 : Nat.Prime 1966166633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (245770829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p245770829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p672428988487 : Nat.Prime 672428988487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1966166633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1966166633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p389111 : Nat.Prime 389111 := by norm_num

theorem p168095953 : Nat.Prime 168095953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (389111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p389111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p3839570551 : Nat.Prime 3839570551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (101, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p891571 : Nat.Prime 891571 := by norm_num

theorem p1159042301 : Nat.Prime 1159042301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (891571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p891571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p94362765641 : Nat.Prime 94362765641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 2), (17, 2), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124643 : Nat.Prime 124643 := by norm_num

theorem p3739291 : Nat.Prime 3739291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (124643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p124643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p2974781 : Nat.Prime 2974781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35697373 : Nat.Prime 35697373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2974781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2974781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29334173473259 : Nat.Prime 29334173473259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (24169, 1), (35697373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p35697373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p212735643823 : Nat.Prime 212735643823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (1097, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p19273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p3438529 : Nat.Prime 3438529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p17909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p301381 : Nat.Prime 301381 := by norm_num

theorem p315133015031 : Nat.Prime 315133015031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (3373, 1), (301381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p301381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p258161 : Nat.Prime 258161 := by norm_num

theorem p579967 : Nat.Prime 579967 := by norm_num

theorem p112577023770077857421 : Nat.Prime 112577023770077857421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (269, 1), (8221, 1), (258161, 1), (579967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p258161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p579967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p59369879 : Nat.Prime 59369879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (151, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p112023809 : Nat.Prime 112023809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (41, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224047619 : Nat.Prime 224047619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (112023809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p112023809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p448095239 : Nat.Prime 448095239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (224047619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p224047619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100373333537 : Nat.Prime 100373333537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (448095239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p448095239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p14877677 : Nat.Prime 14877677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (59, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132857 : Nat.Prime 132857 := by norm_num

theorem p8768563 : Nat.Prime 8768563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (132857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p132857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144207787099 : Nat.Prime 144207787099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2741, 1), (8768563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p8768563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9450127 : Nat.Prime 9450127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (179, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p129497 : Nat.Prime 129497 := by norm_num

theorem p32892239 : Nat.Prime 32892239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (129497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p129497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115012367628169253531 : Nat.Prime 115012367628169253531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (227, 1), (9450127, 1), (32892239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p9450127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p32892239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p848933 : Nat.Prime 848933 := by norm_num

theorem p6204678162208249 : Nat.Prime 6204678162208249 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (89, 1), (719, 1), (4759, 1), (848933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p848933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203221 : Nat.Prime 203221 := by norm_num

theorem p212039 : Nat.Prime 212039 := by norm_num

theorem p470891 : Nat.Prime 470891 := by norm_num

theorem p2741527403 : Nat.Prime 2741527403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (71, 1), (470891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p470891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C4
namespace Lp3_5_29_37_709
theorem r2647 : Closed 11411355 11418624 2647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (61, 1), (673, 1), (5652309369167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5652309369167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 11411355 11418624 2657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1674936201313559837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1674936201313559837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 11411355 11418624 2659 := by
  apply close_record _ _ _ [(3, 2), (3388149299, 1), (30200856089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3388149299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p30200856089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 11411355 11418624 2663 := by
  apply close_record _ _ _ [(3, 2), (33479, 1), (30174041, 1), (101597201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p33479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p30174041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p101597201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 11411355 11418624 2677 := by
  apply close_record _ _ _ [(3, 2), (103715331429190986397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p103715331429190986397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 11411355 11418624 2683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5483202996917163841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5483202996917163841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 11411355 11418624 2687 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2423, 1), (426979835989229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p426979835989229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 11411355 11418624 2689 := by
  apply close_record _ _ _ [(3, 2), (20393, 1), (5131536550259297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p20393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p5131536550259297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 11411355 11418624 2693 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (839, 1), (13840121, 1), (392997877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p13840121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p392997877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 11411355 11418624 2699 := by
  apply close_record _ _ _ [(3, 2), (105427354562294293091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p105427354562294293091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 11411355 11418624 2707 := by
  apply close_record _ _ _ [(3, 2), (106053383148132660907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p106053383148132660907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 11411355 11418624 2713 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (2865899, 1), (38437984133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2865899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p38437984133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 11411355 11418624 2719 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1161449, 1), (672428988487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1161449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p672428988487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 11411355 11418624 2729 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (168095953, 1), (3839570551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p168095953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3839570551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 11411355 11418624 2749 := by
  apply close_record _ _ _ [(3, 2), (1159042301, 1), (94362765641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p1159042301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p94362765641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 11411355 11418624 2753 := by
  apply close_record _ _ _ [(3, 2), (3739291, 1), (29334173473259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3739291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p29334173473259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 11411355 11418624 2767 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (347, 1), (9209, 1), (212735643823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p212735643823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 11411355 11418624 2777 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3438529, 1), (315133015031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3438529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p315133015031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 11411355 11418624 2789 := by
  apply close_record _ _ _ [(3, 2), (112577023770077857421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p112577023770077857421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 11411355 11418624 2797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59369879, 1), (100373333537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p59369879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p100373333537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 11411355 11418624 2803 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (14877677, 1), (144207787099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p14877677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p144207787099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 11411355 11418624 2819 := by
  apply close_record _ _ _ [(3, 2), (115012367628169253531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p115012367628169253531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 11411355 11418624 2833 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (193, 1), (6204678162208249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p6204678162208249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 11411355 11418624 2857 := by
  apply close_record _ _ _ [(3, 2), (203221, 1), (212039, 1), (2741527403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p203221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p212039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C4.p2741527403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
