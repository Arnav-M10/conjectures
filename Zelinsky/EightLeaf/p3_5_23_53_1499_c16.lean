import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1499.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5203603 : Nat.Prime 5203603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p189377 : Nat.Prime 189377 := by norm_num

theorem p7196327 : Nat.Prime 7196327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (189377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p189377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4667760686562817475161 : Nat.Prime 4667760686562817475161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 3), (5, 1), (211, 1), (547, 1), (5203603, 1), (7196327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5203603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7196327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p7987843 : Nat.Prime 7987843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p905897 : Nat.Prime 905897 := by norm_num

theorem p533788936487 : Nat.Prime 533788936487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (131, 1), (173, 1), (905897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p905897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p140207 : Nat.Prime 140207 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p4445903129 : Nat.Prime 4445903129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (43, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p15187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11923912191979 : Nat.Prime 11923912191979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (4445903129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p4445903129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p52363 : Nat.Prime 52363 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p57637 : Nat.Prime 57637 := by norm_num

theorem p2131300987 : Nat.Prime 2131300987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6163, 1), (57637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p57637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1785621017316497 : Nat.Prime 1785621017316497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (52363, 1), (2131300987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p52363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2131300987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p30319 : Nat.Prime 30319 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p130303 : Nat.Prime 130303 := by norm_num

theorem p942872509 : Nat.Prime 942872509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (67, 1), (130303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p130303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39600645379 : Nat.Prime 39600645379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (942872509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p942872509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33618255082885229 : Nat.Prime 33618255082885229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (30319, 1), (39600645379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p30319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p39600645379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p673129 : Nat.Prime 673129 := by norm_num

theorem p59235353 : Nat.Prime 59235353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (673129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p673129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p16395721 : Nat.Prime 16395721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p12421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20166736831 : Nat.Prime 20166736831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (16395721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p16395721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85487 : Nat.Prime 85487 := by norm_num

theorem p74093 : Nat.Prime 74093 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p13696817 : Nat.Prime 13696817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5286971363 : Nat.Prime 5286971363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (13696817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13696817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166092489340273817 : Nat.Prime 166092489340273817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (74093, 1), (5286971363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p74093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5286971363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p475017329 : Nat.Prime 475017329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (277, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4742980221426788369221 : Nat.Prime 4742980221426788369221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (179, 1), (1487, 1), (21559, 1), (475017329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p21559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p475017329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p63508933 : Nat.Prime 63508933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (71, 1), (24847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p24847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375337794031 : Nat.Prime 375337794031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (63508933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p63508933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3934290757032943 : Nat.Prime 3934290757032943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1747, 1), (375337794031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p375337794031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p109159 : Nat.Prime 109159 := by norm_num

theorem p1091591 : Nat.Prime 1091591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p109159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p40993 : Nat.Prime 40993 := by norm_num

theorem p8563683659 : Nat.Prime 8563683659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1559, 1), (40993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p40993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17127367319 : Nat.Prime 17127367319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (8563683659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p8563683659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167413 : Nat.Prime 167413 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p85489980354546613 : Nat.Prime 85489980354546613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (137, 1), (1019, 1), (7789, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p10723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p15574309 : Nat.Prime 15574309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (541, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p771329659 : Nat.Prime 771329659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (241, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9255955909 : Nat.Prime 9255955909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (771329659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p771329659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p132707573 : Nat.Prime 132707573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (397, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p395479655323 : Nat.Prime 395479655323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2399, 1), (5011, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104966290457583722159 : Nat.Prime 104966290457583722159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (132707573, 1), (395479655323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p132707573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p395479655323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44741 : Nat.Prime 44741 := by norm_num

theorem p235559 : Nat.Prime 235559 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p11863153 : Nat.Prime 11863153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5001099688888620281 : Nat.Prime 5001099688888620281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (44741, 1), (235559, 1), (11863153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p44741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p235559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p11863153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30006598133331721687 : Nat.Prime 30006598133331721687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5001099688888620281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5001099688888620281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14403167103999226409761 : Nat.Prime 14403167103999226409761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (30006598133331721687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p30006598133331721687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p152953 : Nat.Prime 152953 := by norm_num

theorem p7035839 : Nat.Prime 7035839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (152953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p152953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4292166156609858619 : Nat.Prime 4292166156609858619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (233, 1), (317, 1), (2161, 1), (7035839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7035839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p716267029 : Nat.Prime 716267029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (47, 1), (71, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p36378757 : Nat.Prime 36378757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (233, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6738291644083 : Nat.Prime 6738291644083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30871, 1), (36378757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p30871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p36378757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p150617 : Nat.Prime 150617 := by norm_num

theorem p2703273917 : Nat.Prime 2703273917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (641, 1), (150617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p150617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p19938225823 : Nat.Prime 19938225823 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (71, 1), (1753, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p26699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p244366440061 : Nat.Prime 244366440061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (5669, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p19417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p6073549 : Nat.Prime 6073549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (38933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p38933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p2801191927 : Nat.Prime 2801191927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (293, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16807151563 : Nat.Prime 16807151563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2801191927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2801191927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008429093781 : Nat.Prime 1008429093781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (16807151563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p16807151563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p904661 : Nat.Prime 904661 := by norm_num

theorem p1809323 : Nat.Prime 1809323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (904661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p904661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66959 : Nat.Prime 66959 := by norm_num

theorem p24908749 : Nat.Prime 24908749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (66959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p66959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5425125532201 : Nat.Prime 5425125532201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (11, 2), (24908749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p24908749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p960497 : Nat.Prime 960497 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p108127177 : Nat.Prime 108127177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (59, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262253 : Nat.Prime 262253 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p13797383 : Nat.Prime 13797383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (283, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14713297 : Nat.Prime 14713297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1314671 : Nat.Prime 1314671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39440131 : Nat.Prime 39440131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1314671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1314671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p977881 : Nat.Prime 977881 := by norm_num

theorem p2661539788703 : Nat.Prime 2661539788703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (5059, 1), (977881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p977881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346699 : Nat.Prime 346699 := by norm_num

theorem p1085861269 : Nat.Prime 1085861269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (29, 1), (346699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p346699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p581549 : Nat.Prime 581549 := by norm_num

theorem p26345332799 : Nat.Prime 26345332799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (22651, 1), (581549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p22651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p581549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1499.C16
namespace Lp3_5_23_53_1499
theorem r7477 : Closed 27409215 27419392 7477 := by
  apply close_record _ _ _ [(3, 2), (4667760686562817475161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p4667760686562817475161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 27409215 27419392 7487 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (89, 1), (7987843, 1), (533788936487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p7987843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p533788936487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 27409215 27419392 7489 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (140207, 1), (11923912191979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p140207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p11923912191979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 27409215 27419392 7507 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (229, 1), (311, 1), (1785621017316497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1785621017316497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 27409215 27419392 7517 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (2521, 1), (33618255082885229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p33618255082885229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 27409215 27419392 7523 := by
  apply close_record _ _ _ [(3, 1), (11867, 1), (59235353, 1), (20166736831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p59235353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p20166736831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 27409215 27419392 7529 := by
  apply close_record _ _ _ [(3, 1), (85487, 1), (166092489340273817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p85487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p166092489340273817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 27409215 27419392 7537 := by
  apply close_record _ _ _ [(3, 2), (4742980221426788369221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p4742980221426788369221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7547 : Closed 27409215 27419392 7547 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (13381, 1), (3934290757032943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3934290757032943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 27409215 27419392 7549 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1621, 1), (1091591, 1), (17127367319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1091591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p17127367319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 27409215 27419392 7559 := by
  apply close_record _ _ _ [(3, 1), (167413, 1), (85489980354546613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p167413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p85489980354546613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 27409215 27419392 7573 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (563, 1), (15574309, 1), (9255955909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p15574309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p9255955909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 27409215 27419392 7577 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (104966290457583722159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p104966290457583722159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 27409215 27419392 7583 := by
  apply close_record _ _ _ [(3, 1), (14403167103999226409761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p14403167103999226409761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7589 : Closed 27409215 27419392 7589 := by
  apply close_record _ _ _ [(3, 1), (3361, 1), (4292166156609858619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p4292166156609858619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 27409215 27419392 7603 := by
  apply close_record _ _ _ [(3, 2), (716267029, 1), (6738291644083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p716267029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p6738291644083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 27409215 27419392 7607 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (89, 1), (97, 1), (1307, 1), (15329, 1), (2703273917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2703273917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 27409215 27419392 7639 := by
  apply close_record _ _ _ [(3, 2), (19938225823, 1), (244366440061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p19938225823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p244366440061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 27409215 27419392 7643 := by
  apply close_record _ _ _ [(3, 1), (2389, 1), (6073549, 1), (1008429093781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p6073549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1008429093781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 27409215 27419392 7649 := by
  apply close_record _ _ _ [(3, 1), (1493, 1), (1809323, 1), (5425125532201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1809323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p5425125532201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 27409215 27419392 7669 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (10973, 1), (960497, 1), (108127177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p960497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p108127177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 27409215 27419392 7673 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (262253, 1), (13797383, 1), (14713297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p262253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p13797383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p14713297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 27409215 27419392 7687 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (39440131, 1), (2661539788703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p39440131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p2661539788703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 27409215 27419392 7699 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1085861269, 1), (26345332799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p1085861269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C16.p26345332799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1499
end Zelinsky.Eight
