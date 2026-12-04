import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p577067 : Nat.Prime 577067 := by norm_num

theorem p834438883 : Nat.Prime 834438883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (577067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p577067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678299 : Nat.Prime 678299 := by norm_num

theorem p8139589 : Nat.Prime 8139589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (678299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p678299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1318613419 : Nat.Prime 1318613419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (8139589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p8139589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p7450181 : Nat.Prime 7450181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5500613 : Nat.Prime 5500613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24839998222181 : Nat.Prime 24839998222181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (59, 1), (89, 1), (5500613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5500613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191537 : Nat.Prime 191537 := by norm_num

theorem p71634839 : Nat.Prime 71634839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (191537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p191537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11612150671579 : Nat.Prime 11612150671579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27017, 1), (71634839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p27017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p71634839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10908129200662508389 : Nat.Prime 10908129200662508389 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (211, 1), (11612150671579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p11612150671579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419141 : Nat.Prime 419141 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p95971 : Nat.Prime 95971 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p61273987 : Nat.Prime 61273987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1039, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p9829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446919961284653 : Nat.Prime 446919961284653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (95971, 1), (61273987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p95971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p61273987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p1409370031 : Nat.Prime 1409370031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (91577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p91577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127900330313251 : Nat.Prime 127900330313251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (11, 2), (1409370031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1409370031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p117851 : Nat.Prime 117851 := by norm_num

theorem p348603259 : Nat.Prime 348603259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (117851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p117851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268917434438227 : Nat.Prime 268917434438227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (18367, 1), (348603259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p348603259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689174344382271 : Nat.Prime 2689174344382271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (268917434438227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p268917434438227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8309548724141217391 : Nat.Prime 8309548724141217391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (2689174344382271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2689174344382271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67003 : Nat.Prime 67003 := by norm_num

theorem p6298283 : Nat.Prime 6298283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (67003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p67003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19923719 : Nat.Prime 19923719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (173, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191692477954537809971 : Nat.Prime 191692477954537809971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (139, 1), (157, 1), (6298283, 1), (19923719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p6298283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p19923719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p51732553 : Nat.Prime 51732553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 2), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192266192503807851629 : Nat.Prime 192266192503807851629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (197, 1), (4217, 1), (16693, 1), (51732553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p16693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p51732553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p1523737 : Nat.Prime 1523737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (21163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p21163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p55931 : Nat.Prime 55931 := by norm_num

theorem p126683593517869 : Nat.Prime 126683593517869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (107, 1), (227, 1), (409, 1), (55931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p55931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p627791 : Nat.Prime 627791 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p807011 : Nat.Prime 807011 := by norm_num

theorem p548243 : Nat.Prime 548243 := by norm_num

theorem p22254279857 : Nat.Prime 22254279857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (59, 1), (548243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p548243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p376241 : Nat.Prime 376241 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5963609 : Nat.Prime 5963609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14420006563 : Nat.Prime 14420006563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (5963609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5963609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p1359871 : Nat.Prime 1359871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p45329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p74507 : Nat.Prime 74507 := by norm_num

theorem p145639172204879 : Nat.Prime 145639172204879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (53, 1), (419, 1), (4001, 1), (74507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p74507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p870613 : Nat.Prime 870613 := by norm_num

theorem p199412490276512970211 : Nat.Prime 199412490276512970211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (23, 1), (53, 1), (61, 1), (251, 1), (617, 1), (870613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p870613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107347 : Nat.Prime 107347 := by norm_num

theorem p8158373 : Nat.Prime 8158373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (107347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p107347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16316747 : Nat.Prime 16316747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8158373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p8158373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p112028957 : Nat.Prime 112028957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (223, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p9661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p254631697 : Nat.Prime 254631697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (277, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16963054390747 : Nat.Prime 16963054390747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3701, 1), (254631697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p254631697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289192133696773 : Nat.Prime 1289192133696773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16963054390747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p16963054390747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p4257101 : Nat.Prime 4257101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 2), (42571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p42571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8514203 : Nat.Prime 8514203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4257101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p4257101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p335704536043 : Nat.Prime 335704536043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (2027, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p12541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p90187 : Nat.Prime 90187 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3027169 : Nat.Prime 3027169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (23, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58424416189043 : Nat.Prime 58424416189043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (90187, 1), (3027169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p90187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3027169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330997 : Nat.Prime 330997 := by norm_num

theorem p9267917 : Nat.Prime 9267917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (330997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p330997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509938843 : Nat.Prime 509938843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (109, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203920505985057337589 : Nat.Prime 203920505985057337589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (67, 1), (9267917, 1), (509938843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p9267917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p509938843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138727 : Nat.Prime 138727 := by norm_num

theorem p1387271 : Nat.Prime 1387271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (138727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p138727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2774543 : Nat.Prime 2774543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1387271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1387271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p247475160763 : Nat.Prime 247475160763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (22669, 1), (58693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p22669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p58693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p88044389 : Nat.Prime 88044389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1259, 1), (17483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p17483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176088779 : Nat.Prime 176088779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88044389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p88044389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23241605762653 : Nat.Prime 23241605762653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (647, 1), (176088779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p176088779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p414277 : Nat.Prime 414277 := by norm_num

theorem p6079929253 : Nat.Prime 6079929253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1223, 1), (414277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p414277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15838171466499755173 : Nat.Prime 15838171466499755173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (2207, 1), (3643, 1), (6079929253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p6079929253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p44917 : Nat.Prime 44917 := by norm_num

theorem p407291 : Nat.Prime 407291 := by norm_num

theorem p1041289 : Nat.Prime 1041289 := by norm_num

theorem p4165157 : Nat.Prime 4165157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1041289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1041289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24990943 : Nat.Prime 24990943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4165157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p4165157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p82757 : Nat.Prime 82757 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p144786746761 : Nat.Prime 144786746761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (47, 1), (641, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C7
namespace Lp3_5_29_37_643
theorem r3929 : Closed 10349085 10354176 3929 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (834438883, 1), (1318613419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p834438883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1318613419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 10349085 10354176 3943 := by
  apply close_record _ _ _ [(3, 2), (7450181, 1), (24839998222181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7450181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p24839998222181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 10349085 10354176 3947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10908129200662508389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p10908129200662508389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 10349085 10354176 3967 := by
  apply close_record _ _ _ [(3, 2), (419141, 1), (446919961284653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p419141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p446919961284653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 10349085 10354176 3989 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (7673, 1), (127900330313251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p127900330313251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 10349085 10354176 4007 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8309548724141217391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p8309548724141217391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 10349085 10354176 4013 := by
  apply close_record _ _ _ [(3, 2), (191692477954537809971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p191692477954537809971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 10349085 10354176 4019 := by
  apply close_record _ _ _ [(3, 2), (192266192503807851629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p192266192503807851629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4027 : Closed 10349085 10354176 4027 := by
  apply close_record _ _ _ [(3, 2), (1523737, 1), (126683593517869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1523737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p126683593517869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 10349085 10354176 4049 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (3257, 1), (13781, 1), (31337, 1), (627791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p627791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 10349085 10354176 4057 := by
  apply close_record _ _ _ [(3, 2), (10909, 1), (807011, 1), (22254279857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p807011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p22254279857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 10349085 10354176 4073 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2141, 1), (376241, 1), (14420006563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p376241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p14420006563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 10349085 10354176 4079 := by
  apply close_record _ _ _ [(3, 2), (1359871, 1), (145639172204879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1359871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p145639172204879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 10349085 10354176 4093 := by
  apply close_record _ _ _ [(3, 2), (199412490276512970211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p199412490276512970211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 10349085 10354176 4099 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (71, 1), (16316747, 1), (112028957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p16316747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p112028957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 10349085 10354176 4127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12097, 1), (1289192133696773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p12097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1289192133696773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 10349085 10354176 4129 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (8514203, 1), (335704536043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p8514203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p335704536043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 10349085 10354176 4133 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (20593, 1), (58424416189043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p58424416189043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 10349085 10354176 4139 := by
  apply close_record _ _ _ [(3, 2), (203920505985057337589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p203920505985057337589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 10349085 10354176 4153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (2774543, 1), (247475160763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p2774543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p247475160763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 10349085 10354176 4157 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (5107, 1), (23241605762653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p23241605762653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 10349085 10354176 4159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15838171466499755173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p15838171466499755173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 10349085 10354176 4217 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (44917, 1), (407291, 1), (24990943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p44917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p407291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p24990943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 10349085 10354176 4229 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (163, 1), (82757, 1), (144786746761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p82757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C7.p144786746761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
