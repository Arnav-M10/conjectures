import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1699.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101377 : Nat.Prime 101377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p5027899879 : Nat.Prime 5027899879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 7), (59, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p19483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7994320584410969 : Nat.Prime 7994320584410969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (853, 1), (5027899879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5027899879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69779 : Nat.Prime 69779 := by norm_num

theorem p130439 : Nat.Prime 130439 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p89300104297 : Nat.Prime 89300104297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (61, 1), (277, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p7692869 : Nat.Prime 7692869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1283, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p1538851 : Nat.Prime 1538851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2046671831 : Nat.Prime 2046671831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1538851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1538851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821090187399684198851 : Nat.Prime 821090187399684198851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (149, 1), (7692869, 1), (2046671831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7692869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2046671831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p140191 : Nat.Prime 140191 := by norm_num

theorem p4133365644930653 : Nat.Prime 4133365644930653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19, 1), (281, 1), (6247, 1), (140191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p140191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083216285045049113 : Nat.Prime 2083216285045049113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (4133365644930653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p4133365644930653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p2469827 : Nat.Prime 2469827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p101536327 : Nat.Prime 101536327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (37357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p37357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128397906895579649 : Nat.Prime 128397906895579649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (2469827, 1), (101536327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2469827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p101536327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p982171 : Nat.Prime 982171 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3389003 : Nat.Prime 3389003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (157, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p921808817 : Nat.Prime 921808817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (3389003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3389003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301703 : Nat.Prime 301703 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p37610453 : Nat.Prime 37610453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (197, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p74256173 : Nat.Prime 74256173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p17971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p810269 : Nat.Prime 810269 := by norm_num

theorem p1620539 : Nat.Prime 1620539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (810269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p810269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p602840509 : Nat.Prime 602840509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1620539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1620539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206171454079 : Nat.Prime 206171454079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (19, 1), (602840509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p602840509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328637297801927 : Nat.Prime 328637297801927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (797, 1), (206171454079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p206171454079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6505703947286946893 : Nat.Prime 6505703947286946893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (101, 1), (328637297801927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p328637297801927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775937 : Nat.Prime 775937 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p1109284358579101 : Nat.Prime 1109284358579101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (11, 2), (1109, 1), (1117, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p46189441 : Nat.Prime 46189441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 8), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739031057 : Nat.Prime 739031057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (46189441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p46189441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4462220746116239 : Nat.Prime 4462220746116239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (22699, 1), (739031057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p22699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p739031057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p137369 : Nat.Prime 137369 := by norm_num

theorem p40386487 : Nat.Prime 40386487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (137369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p137369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p112372751591 : Nat.Prime 112372751591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (28573, 1), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p28573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p35753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p320063 : Nat.Prime 320063 := by norm_num

theorem p6775733711 : Nat.Prime 6775733711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (73, 1), (320063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p320063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426302062161277 : Nat.Prime 426302062161277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (107, 1), (6775733711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p6775733711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p95388133 : Nat.Prime 95388133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (59, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15022349 : Nat.Prime 15022349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (61, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44165706061 : Nat.Prime 44165706061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (15022349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p15022349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5327317 : Nat.Prime 5327317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59029 : Nat.Prime 59029 := by norm_num

theorem p818689 : Nat.Prime 818689 := by norm_num

theorem p5412556013873 : Nat.Prime 5412556013873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (59029, 1), (818689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p59029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p818689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p59178337 : Nat.Prime 59178337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (83, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1775350111 : Nat.Prime 1775350111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59178337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p59178337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39247835337487657 : Nat.Prime 39247835337487657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (103, 1), (271, 1), (1775350111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1775350111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p188827 : Nat.Prime 188827 := by norm_num

theorem p836729 : Nat.Prime 836729 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p22258297 : Nat.Prime 22258297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p13441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p274711 : Nat.Prime 274711 := by norm_num

theorem p75820237 : Nat.Prime 75820237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (274711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p274711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7278742753 : Nat.Prime 7278742753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (75820237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p75820237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5567754096864497971 : Nat.Prime 5567754096864497971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (389, 1), (7283, 1), (7278742753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7278742753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p70429 : Nat.Prime 70429 := by norm_num

theorem p429271 : Nat.Prime 429271 := by norm_num

theorem p912543289677153004001 : Nat.Prime 912543289677153004001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 3), (13, 1), (563, 1), (1031, 1), (70429, 1), (429271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p70429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p429271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p403363 : Nat.Prime 403363 := by norm_num

theorem p6453809 : Nat.Prime 6453809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (403363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p403363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1439767342193 : Nat.Prime 1439767342193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (191, 1), (6453809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p6453809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617896311644916653 : Nat.Prime 617896311644916653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3461, 1), (1439767342193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1439767342193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p18011479 : Nat.Prime 18011479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (389, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180114791 : Nat.Prime 180114791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (18011479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p18011479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3242066239 : Nat.Prime 3242066239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (180114791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p180114791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1731263371627 : Nat.Prime 1731263371627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (3242066239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3242066239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339327620838893 : Nat.Prime 339327620838893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1731263371627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1731263371627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15186268343023817323 : Nat.Prime 15186268343023817323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7459, 1), (339327620838893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p339327620838893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215843 : Nat.Prime 215843 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p9123677 : Nat.Prime 9123677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p21317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821130931 : Nat.Prime 821130931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (9123677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p9123677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063412181238999 : Nat.Prime 1063412181238999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (215843, 1), (821130931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p215843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p821130931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148927 : Nat.Prime 148927 := by norm_num

theorem p13105577 : Nat.Prime 13105577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (148927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p148927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51031 : Nat.Prime 51031 := by norm_num

theorem p181063 : Nat.Prime 181063 := by norm_num

theorem p71553212180033 : Nat.Prime 71553212180033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (51031, 1), (181063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p51031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p181063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p7771177 : Nat.Prime 7771177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p1986230273611 : Nat.Prime 1986230273611 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (31, 1), (499, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p13417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77093 : Nat.Prime 77093 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p1970333 : Nat.Prime 1970333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3940667 : Nat.Prime 3940667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1970333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1970333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p735993118740223 : Nat.Prime 735993118740223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (109, 1), (1511, 1), (3940667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3940667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699.C2
namespace Lp3_5_23_53_1699
theorem r2749 : Closed 31066215 31080192 2749 := by
  apply close_record _ _ _ [(3, 2), (101377, 1), (7994320584410969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p101377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7994320584410969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 31066215 31080192 2753 := by
  apply close_record _ _ _ [(3, 2), (69779, 1), (130439, 1), (89300104297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p69779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p130439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p89300104297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 31066215 31080192 2767 := by
  apply close_record _ _ _ [(3, 2), (821090187399684198851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p821090187399684198851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 31066215 31080192 2777 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (2083216285045049113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2083216285045049113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 31066215 31080192 2789 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (89, 1), (128397906895579649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p128397906895579649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 31066215 31080192 2797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167, 1), (179, 1), (982171, 1), (921808817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p982171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p921808817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 31066215 31080192 2803 := by
  apply close_record _ _ _ [(3, 2), (301703, 1), (37610453, 1), (74256173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p301703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p37610453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p74256173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 31066215 31080192 2819 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (6505703947286946893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p6505703947286946893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 31066215 31080192 2833 := by
  apply close_record _ _ _ [(3, 2), (775937, 1), (1109284358579101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p775937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1109284358579101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 31066215 31080192 2837 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10181, 1), (4462220746116239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p4462220746116239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 31066215 31080192 2843 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (40386487, 1), (112372751591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p40386487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p112372751591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 31066215 31080192 2857 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (2477, 1), (426302062161277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p426302062161277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 31066215 31080192 2879 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (95388133, 1), (44165706061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p95388133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p44165706061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 31066215 31080192 2887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5327317, 1), (5412556013873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5327317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5412556013873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 31066215 31080192 2897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (71, 1), (39247835337487657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p39247835337487657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 31066215 31080192 2903 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (188827, 1), (836729, 1), (22258297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p188827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p836729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p22258297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 31066215 31080192 2909 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (5567754096864497971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p5567754096864497971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 31066215 31080192 2917 := by
  apply close_record _ _ _ [(3, 2), (912543289677153004001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p912543289677153004001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 31066215 31080192 2927 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (617896311644916653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p617896311644916653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 31066215 31080192 2939 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (15186268343023817323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p15186268343023817323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 31066215 31080192 2953 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (1031, 1), (1063412181238999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1063412181238999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 31066215 31080192 2957 := by
  apply close_record _ _ _ [(3, 2), (13105577, 1), (71553212180033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p13105577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p71553212180033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 31066215 31080192 2963 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7771177, 1), (1986230273611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p7771177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p1986230273611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 31066215 31080192 2999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (77093, 1), (735993118740223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p77093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C2.p735993118740223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699
end Zelinsky.Eight
