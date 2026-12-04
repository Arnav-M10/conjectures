import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1049.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p818821 : Nat.Prime 818821 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3121219 : Nat.Prime 3121219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1442003179 : Nat.Prime 1442003179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3121219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3121219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2395117 : Nat.Prime 2395117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23951171 : Nat.Prime 23951171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2395117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2395117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678499 : Nat.Prime 678499 := by norm_num

theorem p341963497 : Nat.Prime 341963497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (678499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p678499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p606811 : Nat.Prime 606811 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p124318937 : Nat.Prime 124318937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (521, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53954418659 : Nat.Prime 53954418659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (124318937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p124318937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p10436417 : Nat.Prime 10436417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (179, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48121 : Nat.Prime 48121 := by norm_num

theorem p32241071 : Nat.Prime 32241071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (48121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p48121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1354124983 : Nat.Prime 1354124983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (32241071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p32241071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167911497893 : Nat.Prime 167911497893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1354124983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1354124983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122334653839307722487611 : Nat.Prime 122334653839307722487611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (179, 1), (10436417, 1), (167911497893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p10436417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p167911497893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1631521 : Nat.Prime 1631521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119055350413 : Nat.Prime 119055350413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2027, 1), (1631521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1631521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298232938452462523 : Nat.Prime 298232938452462523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (4691, 1), (119055350413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p119055350413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7207097190642209330819 : Nat.Prime 7207097190642209330819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (281, 1), (298232938452462523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p298232938452462523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p1491859 : Nat.Prime 1491859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p9209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p1522780176825071 : Nat.Prime 1522780176825071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (131, 1), (1087, 1), (1871, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p19709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27410043182851279 : Nat.Prime 27410043182851279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1522780176825071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1522780176825071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p776977 : Nat.Prime 776977 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p533293477 : Nat.Prime 533293477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (241, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314911142068062041 : Nat.Prime 314911142068062041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (776977, 1), (533293477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p776977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p533293477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98981 : Nat.Prime 98981 := by norm_num

theorem p70078549 : Nat.Prime 70078549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (98981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p98981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288361 : Nat.Prime 288361 := by norm_num

theorem p1730167 : Nat.Prime 1730167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (288361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p288361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p72949 : Nat.Prime 72949 := by norm_num

theorem p56316629 : Nat.Prime 56316629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (72949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p72949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584623038282259 : Nat.Prime 584623038282259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1730167, 1), (56316629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1730167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p56316629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2582294681 : Nat.Prime 2582294681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (317, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p5307677 : Nat.Prime 5307677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42461417 : Nat.Prime 42461417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5307677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5307677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4585833037 : Nat.Prime 4585833037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (42461417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p42461417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p1637863 : Nat.Prime 1637863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9827179 : Nat.Prime 9827179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1637863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1637863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49332438581 : Nat.Prime 49332438581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (251, 1), (9827179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p9827179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p260207 : Nat.Prime 260207 := by norm_num

theorem p21857389 : Nat.Prime 21857389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (260207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p260207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2493010074563 : Nat.Prime 2493010074563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8147, 1), (21857389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p21857389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p56515073 : Nat.Prime 56515073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (17, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p1055186177 : Nat.Prime 1055186177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (97, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41047222444984152342721 : Nat.Prime 41047222444984152342721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (239, 1), (56515073, 1), (1055186177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p56515073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1055186177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p387007 : Nat.Prime 387007 := by norm_num

theorem p100823 : Nat.Prime 100823 := by norm_num

theorem p4825792073 : Nat.Prime 4825792073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (193, 1), (100823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p100823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28954752439 : Nat.Prime 28954752439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4825792073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p4825792073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41078318333735990646613 : Nat.Prime 41078318333735990646613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (373, 1), (387007, 1), (28954752439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p387007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p28954752439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p4078637 : Nat.Prime 4078637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1497271 : Nat.Prime 1497271 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p3238853 : Nat.Prime 3238853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84210179 : Nat.Prime 84210179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3238853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3238853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10086836713720721 : Nat.Prime 10086836713720721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1497271, 1), (84210179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1497271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p84210179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p2779939 : Nat.Prime 2779939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p22063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7122203719 : Nat.Prime 7122203719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (2779939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2779939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6700079 : Nat.Prime 6700079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (139, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019618022221 : Nat.Prime 1019618022221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1087, 1), (6700079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p6700079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p255971 : Nat.Prime 255971 := by norm_num

theorem p1471321309 : Nat.Prime 1471321309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (479, 1), (255971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p255971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110338095354700249291 : Nat.Prime 110338095354700249291 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (439, 1), (17203, 1), (1471321309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1471321309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1996681 : Nat.Prime 1996681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4145109757 : Nat.Prime 4145109757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (173, 1), (1996681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1996681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p301998937 : Nat.Prime 301998937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1531, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311058905111 : Nat.Prime 311058905111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (103, 1), (301998937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p301998937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29861654890657 : Nat.Prime 29861654890657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (311058905111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p311058905111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p1152622771640047 : Nat.Prime 1152622771640047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (29, 1), (41, 1), (71, 1), (617, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p10331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2066115507339020009099 : Nat.Prime 2066115507339020009099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (2539, 1), (1152622771640047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1152622771640047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123966930440341200545941 : Nat.Prime 123966930440341200545941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2066115507339020009099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2066115507339020009099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p775673641 : Nat.Prime 775673641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (317, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13962125539 : Nat.Prime 13962125539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (775673641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p775673641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335091012937 : Nat.Prime 335091012937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13962125539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p13962125539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p958739 : Nat.Prime 958739 := by norm_num

theorem p1917479 : Nat.Prime 1917479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (958739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p958739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1587672613 : Nat.Prime 1587672613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1917479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1917479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6531685129883 : Nat.Prime 6531685129883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (17, 1), (1587672613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1587672613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25094734269010487 : Nat.Prime 25094734269010487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (113, 1), (6531685129883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p6531685129883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p54193457 : Nat.Prime 54193457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p162519729913 : Nat.Prime 162519729913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (283, 1), (317, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p58763 : Nat.Prime 58763 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p7694857589 : Nat.Prime 7694857589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (761, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2259960236679030187 : Nat.Prime 2259960236679030187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (58763, 1), (7694857589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p58763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7694857589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391693 : Nat.Prime 391693 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7900001 : Nat.Prime 7900001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 5), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p975379 : Nat.Prime 975379 := by norm_num

theorem p6704755247 : Nat.Prime 6704755247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (491, 1), (975379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p975379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317805438936331483 : Nat.Prime 317805438936331483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7900001, 1), (6704755247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7900001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p6704755247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p844619 : Nat.Prime 844619 := by norm_num

theorem p15203143 : Nat.Prime 15203143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (844619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p844619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p56910562061531 : Nat.Prime 56910562061531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (107, 1), (293, 1), (467, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p12539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731706978953489 : Nat.Prime 2731706978953489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (56910562061531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p56910562061531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52009 : Nat.Prime 52009 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p731821 : Nat.Prime 731821 := by norm_num

theorem p6206710019707 : Nat.Prime 6206710019707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (7, 1), (277, 1), (731821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p731821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11097597515236117 : Nat.Prime 11097597515236117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (6206710019707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p6206710019707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399513510548500213 : Nat.Prime 399513510548500213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11097597515236117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p11097597515236117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2397081063291001279 : Nat.Prime 2397081063291001279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (399513510548500213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p399513510548500213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049.C58
namespace Lp3_5_23_53_1049
theorem r31547 : Closed 19180965 19182592 31547 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (181, 1), (3833, 1), (818821, 1), (1442003179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p818821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1442003179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31567 : Closed 19180965 19182592 31567 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (3823, 1), (23951171, 1), (341963497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p23951171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p341963497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31573 : Closed 19180965 19182592 31573 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (59, 1), (73, 1), (606811, 1), (53954418659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p606811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p53954418659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31583 : Closed 19180965 19182592 31583 := by
  apply close_record _ _ _ [(3, 1), (122334653839307722487611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p122334653839307722487611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31607 : Closed 19180965 19182592 31607 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7207097190642209330819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7207097190642209330819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31627 : Closed 19180965 19182592 31627 := by
  apply close_record _ _ _ [(3, 2), (1491859, 1), (27410043182851279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1491859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p27410043182851279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31643 : Closed 19180965 19182592 31643 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (9511, 1), (314911142068062041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p314911142068062041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31657 : Closed 19180965 19182592 31657 := by
  apply close_record _ _ _ [(3, 2), (70078549, 1), (584623038282259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p70078549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p584623038282259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31663 : Closed 19180965 19182592 31663 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (2582294681, 1), (4585833037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2582294681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p4585833037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31667 : Closed 19180965 19182592 31667 := by
  apply close_record _ _ _ [(3, 1), (49332438581, 1), (2493010074563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p49332438581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2493010074563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31687 : Closed 19180965 19182592 31687 := by
  apply close_record _ _ _ [(3, 2), (41047222444984152342721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p41047222444984152342721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31699 : Closed 19180965 19182592 31699 := by
  apply close_record _ _ _ [(3, 2), (41078318333735990646613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p41078318333735990646613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31723 : Closed 19180965 19182592 31723 := by
  apply close_record _ _ _ [(3, 2), (4078637, 1), (10086836713720721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p4078637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p10086836713720721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31727 : Closed 19180965 19182592 31727 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7122203719, 1), (1019618022221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p7122203719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1019618022221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31729 : Closed 19180965 19182592 31729 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (110338095354700249291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p110338095354700249291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31769 : Closed 19180965 19182592 31769 := by
  apply close_record _ _ _ [(3, 1), (4145109757, 1), (29861654890657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p4145109757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p29861654890657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31793 : Closed 19180965 19182592 31793 := by
  apply close_record _ _ _ [(3, 1), (123966930440341200545941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p123966930440341200545941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31799 : Closed 19180965 19182592 31799 := by
  apply close_record _ _ _ [(3, 1), (1097, 1), (15233, 1), (22147, 1), (335091012937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p22147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p335091012937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31817 : Closed 19180965 19182592 31817 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (15607, 1), (25094734269010487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p25094734269010487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31847 : Closed 19180965 19182592 31847 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (487, 1), (54193457, 1), (162519729913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p54193457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p162519729913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31849 : Closed 19180965 19182592 31849 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (311, 1), (2259960236679030187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2259960236679030187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31859 : Closed 19180965 19182592 31859 := by
  apply close_record _ _ _ [(3, 1), (391693, 1), (317805438936331483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p391693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p317805438936331483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31873 : Closed 19180965 19182592 31873 := by
  apply close_record _ _ _ [(3, 2), (15203143, 1), (2731706978953489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p15203143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2731706978953489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31883 : Closed 19180965 19182592 31883 := by
  apply close_record _ _ _ [(3, 1), (52009, 1), (2397081063291001279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p52009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C58.p2397081063291001279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049
end Zelinsky.Eight
