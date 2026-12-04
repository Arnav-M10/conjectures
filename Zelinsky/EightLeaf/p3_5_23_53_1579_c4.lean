import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1579.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p393931 : Nat.Prime 393931 := by norm_num

theorem p989783 : Nat.Prime 989783 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p208927 : Nat.Prime 208927 := by norm_num

theorem p2089271 : Nat.Prime 2089271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (208927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p208927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4178543 : Nat.Prime 4178543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2089271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2089271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8357087 : Nat.Prime 8357087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4178543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p4178543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p14461757 : Nat.Prime 14461757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (191, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p26923991 : Nat.Prime 26923991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (79, 1), (173, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p352459 : Nat.Prime 352459 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p146525651 : Nat.Prime 146525651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (191, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61353409897861093 : Nat.Prime 61353409897861093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (352459, 1), (146525651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p352459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p146525651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p944773 : Nat.Prime 944773 := by norm_num

theorem p232414159 : Nat.Prime 232414159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (944773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p944773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p7116341 : Nat.Prime 7116341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14232683 : Nat.Prime 14232683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7116341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7116341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5214371139979 : Nat.Prime 5214371139979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (61, 1), (14232683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p14232683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p12837017 : Nat.Prime 12837017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (34141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p34141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p392549 : Nat.Prime 392549 := by norm_num

theorem p686175653 : Nat.Prime 686175653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (392549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p392549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557174630237 : Nat.Prime 557174630237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (686175653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p686175653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71524602003210830291 : Nat.Prime 71524602003210830291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (12837017, 1), (557174630237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p12837017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p557174630237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p505601 : Nat.Prime 505601 := by norm_num

theorem p554117 : Nat.Prime 554117 := by norm_num

theorem p29886214566000366241 : Nat.Prime 29886214566000366241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (31, 1), (67, 1), (107, 1), (505601, 1), (554117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p505601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p554117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p401773 : Nat.Prime 401773 := by norm_num

theorem p33748933 : Nat.Prime 33748933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (401773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p401773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965843 : Nat.Prime 965843 := by norm_num

theorem p23180233 : Nat.Prime 23180233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (965843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p965843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231802331 : Nat.Prime 231802331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23180233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p23180233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15762558509 : Nat.Prime 15762558509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (231802331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p231802331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p2372423 : Nat.Prime 2372423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p7280361391 : Nat.Prime 7280361391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (43, 1), (179, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34544193624640787 : Nat.Prime 34544193624640787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2372423, 1), (7280361391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2372423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7280361391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42765711707305294307 : Nat.Prime 42765711707305294307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (34544193624640787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p34544193624640787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p2605481441 : Nat.Prime 2605481441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (3251, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7821655285883 : Nat.Prime 7821655285883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (2605481441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2605481441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p261167 : Nat.Prime 261167 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p151121 : Nat.Prime 151121 := by norm_num

theorem p6880539131 : Nat.Prime 6880539131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (157, 1), (151121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p151121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292541 : Nat.Prime 292541 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p66943 : Nat.Prime 66943 := by norm_num

theorem p15129119 : Nat.Prime 15129119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (66943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p66943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677088591727 : Nat.Prime 677088591727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7459, 1), (15129119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p15129119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254585310489353 : Nat.Prime 254585310489353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (677088591727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p677088591727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p65563 : Nat.Prime 65563 := by norm_num

theorem p894893 : Nat.Prime 894893 := by norm_num

theorem p1789787 : Nat.Prime 1789787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (894893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p894893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p1065109 : Nat.Prime 1065109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4260437 : Nat.Prime 4260437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1065109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p1065109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p51109 : Nat.Prime 51109 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p94993 : Nat.Prime 94993 := by norm_num

theorem p554327471809 : Nat.Prime 554327471809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (11, 1), (307, 1), (94993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p94993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250489 : Nat.Prime 250489 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p221831 : Nat.Prime 221831 := by norm_num

theorem p97161979 : Nat.Prime 97161979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (221831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p221831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648070399931 : Nat.Prime 648070399931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (97161979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p97161979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5153455820251313 : Nat.Prime 5153455820251313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (71, 1), (648070399931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p648070399931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p109441 : Nat.Prime 109441 := by norm_num

theorem p73823 : Nat.Prime 73823 := by norm_num

theorem p14764601 : Nat.Prime 14764601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (73823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p73823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313219 : Nat.Prime 313219 := by norm_num

theorem p410477 : Nat.Prime 410477 := by norm_num

theorem p6785184811 : Nat.Prime 6785184811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (29, 1), (410477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p410477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474962936771 : Nat.Prime 474962936771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (6785184811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p6785184811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27968274225385459613 : Nat.Prime 27968274225385459613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (313219, 1), (474962936771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p313219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p474962936771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p3436399 : Nat.Prime 3436399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p9091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34363991 : Nat.Prime 34363991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3436399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3436399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68727983 : Nat.Prime 68727983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34363991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p34363991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24054794051 : Nat.Prime 24054794051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (68727983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p68727983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666618672576689909 : Nat.Prime 666618672576689909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1523, 1), (4549, 1), (24054794051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p24054794051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27997984248220976179 : Nat.Prime 27997984248220976179 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (666618672576689909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p666618672576689909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p600949 : Nat.Prime 600949 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p6343944064841 : Nat.Prime 6343944064841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1), (11117, 1), (50411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p50411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p425959 : Nat.Prime 425959 := by norm_num

theorem p8574348307347107 : Nat.Prime 8574348307347107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (101, 1), (1019, 1), (5147, 1), (425959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p425959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p132533 : Nat.Prime 132533 := by norm_num

theorem p1432946797 : Nat.Prime 1432946797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (132533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p132533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470594057602771 : Nat.Prime 470594057602771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (89, 1), (1432946797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p1432946797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78317 : Nat.Prime 78317 := by norm_num

theorem p7675067 : Nat.Prime 7675067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (78317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p78317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p174559646518181 : Nat.Prime 174559646518181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (2819, 1), (5521, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p123031 : Nat.Prime 123031 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p274144685057 : Nat.Prime 274144685057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (43, 1), (641, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p232818653 : Nat.Prime 232818653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (83, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p28599451 : Nat.Prime 28599451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p17333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10467399067 : Nat.Prime 10467399067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (28599451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p28599451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3524272297327499719 : Nat.Prime 3524272297327499719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (61, 1), (919, 1), (10467399067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p10467399067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1579.C4
namespace Lp3_5_23_53_1579
theorem r3593 : Closed 28872015 28883712 3593 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (393931, 1), (989783, 1), (8357087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p393931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p989783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p8357087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 28872015 28883712 3607 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (109, 1), (389, 1), (14461757, 1), (26923991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p14461757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p26923991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 28872015 28883712 3613 := by
  apply close_record _ _ _ [(3, 2), (19709, 1), (61353409897861093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p19709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p61353409897861093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 28872015 28883712 3617 := by
  apply close_record _ _ _ [(3, 2), (232414159, 1), (5214371139979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p232414159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5214371139979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 28872015 28883712 3623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71524602003210830291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p71524602003210830291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 28872015 28883712 3637 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (29886214566000366241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p29886214566000366241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 28872015 28883712 3643 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (33748933, 1), (15762558509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p33748933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p15762558509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 28872015 28883712 3659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (42765711707305294307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p42765711707305294307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 28872015 28883712 3673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (107, 1), (31771, 1), (7821655285883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p31771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7821655285883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 28872015 28883712 3677 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (22483, 1), (261167, 1), (6880539131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p22483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p261167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p6880539131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 28872015 28883712 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (292541, 1), (254585310489353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p292541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p254585310489353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 28872015 28883712 3709 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (65563, 1), (1789787, 1), (4260437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p65563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p1789787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p4260437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 28872015 28883712 3719 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1103, 1), (51109, 1), (554327471809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p51109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p554327471809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 28872015 28883712 3733 := by
  apply close_record _ _ _ [(3, 2), (250489, 1), (5153455820251313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p250489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p5153455820251313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 28872015 28883712 3739 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (647, 1), (1289, 1), (109441, 1), (14764601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p109441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p14764601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 28872015 28883712 3767 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (27968274225385459613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p27968274225385459613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 28872015 28883712 3769 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (27997984248220976179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p27997984248220976179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 28872015 28883712 3779 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (600949, 1), (6343944064841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p600949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p6343944064841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 28872015 28883712 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (223, 1), (8574348307347107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p8574348307347107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 28872015 28883712 3797 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (9067, 1), (470594057602771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p470594057602771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 28872015 28883712 3803 := by
  apply close_record _ _ _ [(3, 2), (7675067, 1), (174559646518181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p7675067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p174559646518181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 28872015 28883712 3823 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (293, 1), (123031, 1), (274144685057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p123031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p274144685057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 28872015 28883712 3833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (37, 1), (6323, 1), (50683, 1), (232818653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p50683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p232818653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 28872015 28883712 3847 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (3524272297327499719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C4.p3524272297327499719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1579
end Zelinsky.Eight
