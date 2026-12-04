import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p142811 : Nat.Prime 142811 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1943209 : Nat.Prime 1943209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (137, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183268035345789211303 : Nat.Prime 183268035345789211303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (43, 1), (31601, 1), (142811, 1), (1943209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p31601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p142811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1943209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p182599 : Nat.Prime 182599 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1117603 : Nat.Prime 1117603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1224439141183 : Nat.Prime 1224439141183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (182599, 1), (1117603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p182599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1117603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161625966636157 : Nat.Prime 161625966636157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1224439141183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1224439141183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p926131 : Nat.Prime 926131 := by norm_num

theorem p81499529 : Nat.Prime 81499529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (926131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p926131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p501427 : Nat.Prime 501427 := by norm_num

theorem p173493743 : Nat.Prime 173493743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (501427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p501427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p2775943591 : Nat.Prime 2775943591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (101, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p64231 : Nat.Prime 64231 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p5337973 : Nat.Prime 5337973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p448199 : Nat.Prime 448199 := by norm_num

theorem p831735433873 : Nat.Prime 831735433873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (263, 1), (448199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p448199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219578154542473 : Nat.Prime 219578154542473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (831735433873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p831735433873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p564681674379623370019 : Nat.Prime 564681674379623370019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (8087, 1), (219578154542473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p219578154542473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60913 : Nat.Prime 60913 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p592157 : Nat.Prime 592157 := by norm_num

theorem p9333630542482621 : Nat.Prime 9333630542482621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3547, 1), (6733, 1), (592157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p592157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p305401973 : Nat.Prime 305401973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (499, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p8053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2384218730493487829 : Nat.Prime 2384218730493487829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (83, 1), (16139, 1), (305401973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p305401973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p88177 : Nat.Prime 88177 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p246470197 : Nat.Prime 246470197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (233, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4359683779715443139 : Nat.Prime 4359683779715443139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5279, 1), (88177, 1), (246470197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p88177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p246470197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89017 : Nat.Prime 89017 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1527551 : Nat.Prime 1527551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (137, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p140742109 : Nat.Prime 140742109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1407421091 : Nat.Prime 1407421091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (140742109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p140742109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p73751 : Nat.Prime 73751 := by norm_num

theorem p91801 : Nat.Prime 91801 := by norm_num

theorem p1101613 : Nat.Prime 1101613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (91801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p91801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097206549 : Nat.Prime 1097206549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1101613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1101613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161840160390599 : Nat.Prime 161840160390599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73751, 1), (1097206549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p73751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1097206549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82327765910376930103 : Nat.Prime 82327765910376930103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (479, 1), (161840160390599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p161840160390599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p947423 : Nat.Prime 947423 := by norm_num

theorem p45191 : Nat.Prime 45191 := by norm_num

theorem p195496267 : Nat.Prime 195496267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (45191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p45191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p24875491 : Nat.Prime 24875491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p232353731 : Nat.Prime 232353731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (349, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150565217689 : Nat.Prime 150565217689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (232353731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p232353731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p143633381 : Nat.Prime 143633381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (229, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p86708731 : Nat.Prime 86708731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p19141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4103057150921 : Nat.Prime 4103057150921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 2), (86708731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p86708731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1156327 : Nat.Prime 1156327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p704747587 : Nat.Prime 704747587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3499, 1), (33569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p33569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4228485523 : Nat.Prime 4228485523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (704747587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p704747587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p427073 : Nat.Prime 427073 := by norm_num

theorem p11103899 : Nat.Prime 11103899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (427073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p427073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p693504793 : Nat.Prime 693504793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1889, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p85429 : Nat.Prime 85429 := by norm_num

theorem p14990568347 : Nat.Prime 14990568347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (397, 1), (85429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p85429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p625657 : Nat.Prime 625657 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p19394909133181 : Nat.Prime 19394909133181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (227, 1), (997, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26387 : Nat.Prime 26387 := by norm_num

theorem p38557 : Nat.Prime 38557 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p194951369507 : Nat.Prime 194951369507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (421, 1), (1109, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p12281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p88747 : Nat.Prime 88747 := by norm_num

theorem p199664186145080494531 : Nat.Prime 199664186145080494531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (47, 1), (53, 1), (12277, 1), (31847, 1), (88747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p31847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p88747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2103743 : Nat.Prime 2103743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p43890689 : Nat.Prime 43890689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (29, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p104287 : Nat.Prime 104287 := by norm_num

theorem p9802979 : Nat.Prime 9802979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (104287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p104287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78423833 : Nat.Prime 78423833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9802979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p9802979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1942872038743 : Nat.Prime 1942872038743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4129, 1), (78423833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p78423833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118177134628581719 : Nat.Prime 118177134628581719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (1789, 1), (1942872038743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1942872038743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134947 : Nat.Prime 134947 := by norm_num

theorem p1349471 : Nat.Prime 1349471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (134947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p134947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8096827 : Nat.Prime 8096827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1349471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1349471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239947 : Nat.Prime 239947 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p26072183 : Nat.Prime 26072183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2521, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12511884188603 : Nat.Prime 12511884188603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239947, 1), (26072183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p239947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p26072183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75071305131619 : Nat.Prime 75071305131619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12511884188603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p12511884188603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p528763 : Nat.Prime 528763 := by norm_num

theorem p8460209 : Nat.Prime 8460209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (528763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p528763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p507612541 : Nat.Prime 507612541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8460209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p8460209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84263681807 : Nat.Prime 84263681807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (507612541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p507612541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p618326897099767 : Nat.Prime 618326897099767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1223, 1), (84263681807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p84263681807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C9
namespace Lp3_5_23_59_383
theorem r5209 : Closed 7795965 7798912 5209 := by
  apply close_record _ _ _ [(3, 2), (183268035345789211303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p183268035345789211303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5227 : Closed 7795965 7798912 5227 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (3061, 1), (161625966636157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p161625966636157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 7795965 7798912 5233 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (127, 1), (81499529, 1), (173493743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p81499529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p173493743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 7795965 7798912 5237 := by
  apply close_record _ _ _ [(3, 1), (3643, 1), (3911, 1), (14051, 1), (2775943591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2775943591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 7795965 7798912 5273 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (487, 1), (509, 1), (947, 1), (64231, 1), (5337973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p64231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p5337973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 7795965 7798912 5279 := by
  apply close_record _ _ _ [(3, 1), (564681674379623370019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p564681674379623370019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5297 : Closed 7795965 7798912 5297 := by
  apply close_record _ _ _ [(3, 1), (60913, 1), (9333630542482621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p60913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p9333630542482621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 7795965 7798912 5303 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (2384218730493487829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2384218730493487829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 7795965 7798912 5309 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (4359683779715443139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p4359683779715443139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 7795965 7798912 5323 := by
  apply close_record _ _ _ [(3, 2), (89017, 1), (1527551, 1), (1407421091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p89017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1527551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1407421091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 7795965 7798912 5333 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (82327765910376930103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p82327765910376930103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 7795965 7798912 5347 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (3169, 1), (947423, 1), (195496267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p947423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p195496267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 7795965 7798912 5387 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (24875491, 1), (150565217689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p24875491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p150565217689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 7795965 7798912 5393 := by
  apply close_record _ _ _ [(3, 1), (143633381, 1), (4103057150921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p143633381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p4103057150921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 7795965 7798912 5399 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17257, 1), (1156327, 1), (4228485523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1156327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p4228485523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 7795965 7798912 5407 := by
  apply close_record _ _ _ [(3, 2), (25643, 1), (11103899, 1), (693504793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p25643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p11103899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p693504793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 7795965 7798912 5413 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (25733, 1), (73291, 1), (14990568347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p25733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p73291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p14990568347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 7795965 7798912 5417 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (625657, 1), (19394909133181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p625657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p19394909133181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 7795965 7798912 5419 := by
  apply close_record _ _ _ [(3, 2), (26387, 1), (38557, 1), (194951369507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p26387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p38557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p194951369507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 7795965 7798912 5437 := by
  apply close_record _ _ _ [(3, 2), (199664186145080494531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p199664186145080494531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5443 : Closed 7795965 7798912 5443 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (12527, 1), (2103743, 1), (43890689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p2103743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p43890689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 7795965 7798912 5449 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (118177134628581719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p118177134628581719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 7795965 7798912 5477 := by
  apply close_record _ _ _ [(3, 1), (8096827, 1), (75071305131619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p8096827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p75071305131619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 7795965 7798912 5479 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6977, 1), (618326897099767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C9.p618326897099767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
