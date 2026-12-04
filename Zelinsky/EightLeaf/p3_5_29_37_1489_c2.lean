import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1489.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p112962953 : Nat.Prime 112962953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (229, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p450533 : Nat.Prime 450533 := by norm_num

theorem p594703561 : Nat.Prime 594703561 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (450533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p450533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2300313373949 : Nat.Prime 2300313373949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (967, 1), (594703561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p594703561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7421017 : Nat.Prime 7421017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148429 : Nat.Prime 148429 := by norm_num

theorem p90541691 : Nat.Prime 90541691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (148429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p148429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262433821772154543767 : Nat.Prime 262433821772154543767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (1091, 1), (7421017, 1), (90541691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p7421017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p90541691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p35089 : Nat.Prime 35089 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p175723 : Nat.Prime 175723 := by norm_num

theorem p7076716657 : Nat.Prime 7076716657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (839, 1), (175723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p175723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5647219892287 : Nat.Prime 5647219892287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (7076716657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p7076716657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469787 : Nat.Prime 469787 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p203807 : Nat.Prime 203807 := by norm_num

theorem p2141130308533 : Nat.Prime 2141130308533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (131, 1), (163, 1), (203807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p203807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565258401452713 : Nat.Prime 565258401452713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (2141130308533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2141130308533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11426689 : Nat.Prime 11426689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 2), (7, 1), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27803 : Nat.Prime 27803 := by norm_num

theorem p115763 : Nat.Prime 115763 := by norm_num

theorem p23559849603481 : Nat.Prime 23559849603481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (27803, 1), (115763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p27803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p115763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3515377927 : Nat.Prime 3515377927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (131, 1), (197, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76143085898821 : Nat.Prime 76143085898821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (3515377927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3515377927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28172941782563771 : Nat.Prime 28172941782563771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (76143085898821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p76143085898821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p132331 : Nat.Prime 132331 := by norm_num

theorem p122119086465525719 : Nat.Prime 122119086465525719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 2), (43, 1), (1409, 1), (5563, 1), (132331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p132331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p277138339442309478319 : Nat.Prime 277138339442309478319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (223, 1), (1051, 1), (11833, 1), (19727, 1), (49663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p49663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488021 : Nat.Prime 488021 := by norm_num

theorem p35137513 : Nat.Prime 35137513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (488021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p488021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69877 : Nat.Prime 69877 := by norm_num

theorem p153533 : Nat.Prime 153533 := by norm_num

theorem p193111657939 : Nat.Prime 193111657939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (69877, 1), (153533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p69877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p153533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p870161 : Nat.Prime 870161 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p731369 : Nat.Prime 731369 := by norm_num

theorem p4749510287 : Nat.Prime 4749510287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (191, 1), (731369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p731369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550943193293 : Nat.Prime 550943193293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (4749510287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p4749510287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p50923 : Nat.Prime 50923 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p8156707651 : Nat.Prime 8156707651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (13, 1), (139, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489402459061 : Nat.Prime 489402459061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8156707651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p8156707651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p387415765327 : Nat.Prime 387415765327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2753, 1), (4349, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18086892420056323 : Nat.Prime 18086892420056323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (251, 1), (387415765327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p387415765327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p422881 : Nat.Prime 422881 := by norm_num

theorem p151391399 : Nat.Prime 151391399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (179, 1), (422881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p422881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p331391 : Nat.Prime 331391 := by norm_num

theorem p68266547 : Nat.Prime 68266547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (331391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p331391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293337950180863698139 : Nat.Prime 293337950180863698139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (251, 1), (4421, 1), (13171, 1), (68266547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p68266547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p1632881 : Nat.Prime 1632881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p20411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p89986441 : Nat.Prime 89986441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (44111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p44111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p626113 : Nat.Prime 626113 := by norm_num

theorem p49775983501 : Nat.Prime 49775983501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (53, 1), (626113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p626113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772324160001517 : Nat.Prime 772324160001517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (431, 1), (49775983501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p49775983501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1489.C2
namespace Lp3_5_29_37_1489
theorem r2017 : Closed 23965455 23998464 2017 := by
  apply close_record _ _ _ [(3, 2), (112962953, 1), (2300313373949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p112962953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2300313373949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 23965455 23998464 2027 := by
  apply close_record _ _ _ [(3, 2), (262433821772154543767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p262433821772154543767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 23965455 23998464 2029 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (35089, 1), (5647219892287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p35089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5647219892287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 23965455 23998464 2039 := by
  apply close_record _ _ _ [(3, 2), (469787, 1), (565258401452713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p469787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p565258401452713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 23965455 23998464 2053 := by
  apply close_record _ _ _ [(3, 2), (11426689, 1), (23559849603481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p11426689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p23559849603481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 23965455 23998464 2063 := by
  apply close_record _ _ _ [(3, 2), (9649, 1), (28172941782563771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p28172941782563771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 23965455 23998464 2069 := by
  apply close_record _ _ _ [(3, 2), (2239, 1), (122119086465525719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p122119086465525719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 23965455 23998464 2083 := by
  apply close_record _ _ _ [(3, 2), (277138339442309478319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p277138339442309478319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 23965455 23998464 2087 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (35137513, 1), (193111657939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p35137513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p193111657939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 23965455 23998464 2099 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (870161, 1), (550943193293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p870161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p550943193293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 23965455 23998464 2113 := by
  apply close_record _ _ _ [(3, 2), (11443, 1), (50923, 1), (489402459061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p50923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p489402459061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 23965455 23998464 2129 := by
  apply close_record _ _ _ [(3, 2), (16007, 1), (18086892420056323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p18086892420056323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 23965455 23998464 2137 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (659, 1), (673, 1), (6653, 1), (151391399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p151391399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 23965455 23998464 2143 := by
  apply close_record _ _ _ [(3, 2), (293337950180863698139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p293337950180863698139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 23965455 23998464 2153 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (5807, 1), (1632881, 1), (89986441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p1632881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p89986441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 23965455 23998464 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23099, 1), (772324160001517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C2.p772324160001517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1489
end Zelinsky.Eight
