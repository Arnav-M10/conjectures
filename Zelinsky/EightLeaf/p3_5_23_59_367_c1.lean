import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p602257 : Nat.Prime 602257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p800287 : Nat.Prime 800287 := by norm_num

theorem p171303199383697 : Nat.Prime 171303199383697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (149, 1), (173, 2), (800287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p800287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p22046991511 : Nat.Prime 22046991511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (24473, 1), (30029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p30029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5026714064509 : Nat.Prime 5026714064509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (22046991511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p22046991511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73751 : Nat.Prime 73751 := by norm_num

theorem p67933 : Nat.Prime 67933 := by norm_num

theorem p450799 : Nat.Prime 450799 := by norm_num

theorem p122496513869 : Nat.Prime 122496513869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67933, 1), (450799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p67933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p450799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45568703159269 : Nat.Prime 45568703159269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (122496513869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p122496513869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p92153 : Nat.Prime 92153 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p1328741 : Nat.Prime 1328741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p9491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p118831 : Nat.Prime 118831 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p1536097 : Nat.Prime 1536097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p16001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6144389 : Nat.Prime 6144389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1536097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1536097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113792925141015151 : Nat.Prime 113792925141015151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1039, 1), (118831, 1), (6144389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p118831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p6144389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59333 : Nat.Prime 59333 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1125139 : Nat.Prime 1125139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201648453 : Nat.Prime 1201648453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1125139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1125139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855568891942189 : Nat.Prime 855568891942189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59333, 1), (1201648453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p59333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1201648453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6024503 : Nat.Prime 6024503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (251, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p735676159343 : Nat.Prime 735676159343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61057, 1), (6024503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p61057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p6024503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1288904631168937 : Nat.Prime 1288904631168937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (735676159343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p735676159343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61867422296108977 : Nat.Prime 61867422296108977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1288904631168937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1288904631168937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3363835729 : Nat.Prime 3363835729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (61, 1), (71, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p16466111 : Nat.Prime 16466111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (37, 1), (191, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87411634600159 : Nat.Prime 87411634600159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (11, 1), (331, 1), (16466111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p16466111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p844453 : Nat.Prime 844453 := by norm_num

theorem p3377813 : Nat.Prime 3377813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (844453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p844453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p2442535329601 : Nat.Prime 2442535329601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 2), (17, 1), (43, 1), (47, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p73973 : Nat.Prime 73973 := by norm_num

theorem p397811 : Nat.Prime 397811 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p80629 : Nat.Prime 80629 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7242569 : Nat.Prime 7242569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (71, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150434217915056611 : Nat.Prime 150434217915056611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (277, 1), (80629, 1), (7242569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p80629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7242569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220163 : Nat.Prime 220163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p2881170252053 : Nat.Prime 2881170252053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (137, 1), (10883, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501323623857223 : Nat.Prime 501323623857223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2881170252053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2881170252053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p685319 : Nat.Prime 685319 := by norm_num

theorem p110896813602076417579 : Nat.Prime 110896813602076417579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (89, 1), (197, 1), (1657, 1), (1831, 1), (685319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p685319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170111 : Nat.Prime 170111 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p14927669 : Nat.Prime 14927669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (659, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6371188839877 : Nat.Prime 6371188839877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (5081, 1), (14927669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p14927669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p13413553 : Nat.Prime 13413553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (113, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4983001 : Nat.Prime 4983001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8102359627 : Nat.Prime 8102359627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (4983001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p4983001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194456631049 : Nat.Prime 194456631049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (8102359627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p8102359627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p290701 : Nat.Prime 290701 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1392977 : Nat.Prime 1392977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (37, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p240101 : Nat.Prime 240101 := by norm_num

theorem p749431 : Nat.Prime 749431 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p4768817 : Nat.Prime 4768817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (101, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455953 : Nat.Prime 455953 := by norm_num

theorem p10942873 : Nat.Prime 10942873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (455953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p455953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43771493 : Nat.Prime 43771493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10942873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p10942873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1400687777 : Nat.Prime 1400687777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43771493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p43771493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1282661 : Nat.Prime 1282661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77681 : Nat.Prime 77681 := by norm_num

theorem p3884051 : Nat.Prime 3884051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (77681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p77681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p926637257586247 : Nat.Prime 926637257586247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (1282661, 1), (3884051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1282661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3884051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p475207 : Nat.Prime 475207 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p15285817 : Nat.Prime 15285817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88871740039 : Nat.Prime 88871740039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (15285817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p15285817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p38593 : Nat.Prime 38593 := by norm_num

theorem p161771 : Nat.Prime 161771 := by norm_num

theorem p441432257378831311 : Nat.Prime 441432257378831311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (67, 1), (1213, 1), (38593, 1), (161771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p38593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p161771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358859 : Nat.Prime 358859 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2673761 : Nat.Prime 2673761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325013392627997 : Nat.Prime 325013392627997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (397, 1), (1867, 1), (2673761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2673761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p1699937 : Nat.Prime 1699937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23799119 : Nat.Prime 23799119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1699937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1699937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p1009526729 : Nat.Prime 1009526729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1117, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p16139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C1
namespace Lp3_5_23_59_367
theorem r4079 : Closed 7470285 7472256 4079 := by
  apply close_record _ _ _ [(3, 2), (602257, 1), (171303199383697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p602257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p171303199383697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 7470285 7472256 4093 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (313, 1), (641, 1), (5026714064509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p5026714064509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 7470285 7472256 4099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73751, 1), (45568703159269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p73751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p45568703159269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 7470285 7472256 4127 := by
  apply close_record _ _ _ [(3, 2), (21031, 1), (41011, 1), (92153, 1), (1328741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p41011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p92153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1328741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 7470285 7472256 4129 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (113792925141015151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p113792925141015151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 7470285 7472256 4133 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (107, 1), (855568891942189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p855568891942189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 7470285 7472256 4139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (61867422296108977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p61867422296108977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 7470285 7472256 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (3407, 1), (10357, 1), (3363835729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3363835729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 7470285 7472256 4157 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (101, 1), (229, 1), (87411634600159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p87411634600159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 7470285 7472256 4159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3377813, 1), (2442535329601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3377813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2442535329601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 7470285 7472256 4177 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1669, 1), (46867, 1), (73973, 1), (397811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p46867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p73973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p397811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 7470285 7472256 4217 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (150434217915056611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p150434217915056611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 7470285 7472256 4219 := by
  apply close_record _ _ _ [(3, 2), (220163, 1), (501323623857223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p220163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p501323623857223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 7470285 7472256 4229 := by
  apply close_record _ _ _ [(3, 2), (110896813602076417579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p110896813602076417579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 7470285 7472256 4243 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (170111, 1), (6371188839877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p170111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p6371188839877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 7470285 7472256 4253 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13413553, 1), (194456631049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13413553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p194456631049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 7470285 7472256 4259 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (227, 1), (23087, 1), (290701, 1), (1392977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p290701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1392977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 7470285 7472256 4273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (251, 1), (1277, 1), (240101, 1), (749431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p240101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p749431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 7470285 7472256 4283 := by
  apply close_record _ _ _ [(3, 2), (17029, 1), (4768817, 1), (1400687777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p4768817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1400687777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 7470285 7472256 4289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (557, 1), (926637257586247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p926637257586247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 7470285 7472256 4297 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (475207, 1), (88871740039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p475207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p88871740039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 7470285 7472256 4327 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (441432257378831311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p441432257378831311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 7470285 7472256 4337 := by
  apply close_record _ _ _ [(3, 2), (358859, 1), (325013392627997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p358859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p325013392627997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 7470285 7472256 4339 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (113, 1), (23799119, 1), (1009526729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p23799119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C1.p1009526729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
