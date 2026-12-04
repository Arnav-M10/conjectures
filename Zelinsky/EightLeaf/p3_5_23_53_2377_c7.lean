import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2377.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p45413 : Nat.Prime 45413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p49447757 : Nat.Prime 49447757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (39749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p39749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76050650267 : Nat.Prime 76050650267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (49447757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p49447757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155143326544681 : Nat.Prime 155143326544681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (76050650267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p76050650267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2792579877804259 : Nat.Prime 2792579877804259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (155143326544681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p155143326544681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p317593321 : Nat.Prime 317593321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (17, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p14153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p1362702181 : Nat.Prime 1362702181 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (53189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p53189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12436020103807 : Nat.Prime 12436020103807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 2), (1362702181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1362702181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p124513 : Nat.Prime 124513 := by norm_num

theorem p835097 : Nat.Prime 835097 := by norm_num

theorem p3953240884442331167141 : Nat.Prime 3953240884442331167141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (19, 1), (73, 1), (15061, 1), (124513, 1), (835097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p124513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p835097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96667 : Nat.Prime 96667 := by norm_num

theorem p53597 : Nat.Prime 53597 := by norm_num

theorem p2894239 : Nat.Prime 2894239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p53597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p61627 : Nat.Prime 61627 := by norm_num

theorem p215078231 : Nat.Prime 215078231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (349, 1), (61627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p61627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14195163247 : Nat.Prime 14195163247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (215078231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p215078231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p3735936647 : Nat.Prime 3735936647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (41, 1), (71, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p143977 : Nat.Prime 143977 := by norm_num

theorem p1066964594821 : Nat.Prime 1066964594821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (4259, 1), (143977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p143977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352867 : Nat.Prime 352867 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p50673229 : Nat.Prime 50673229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (109, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p223540043 : Nat.Prime 223540043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1367, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100411 : Nat.Prime 100411 := by norm_num

theorem p43980019 : Nat.Prime 43980019 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (73, 1), (100411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p100411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p57639887 : Nat.Prime 57639887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1061, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1152797741 : Nat.Prime 1152797741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (57639887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p57639887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91301581087201 : Nat.Prime 91301581087201 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (5, 2), (11, 1), (1152797741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1152797741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3997453 : Nat.Prime 3997453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p11410767509951 : Nat.Prime 11410767509951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (19, 1), (163, 1), (5507, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p13381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61261 : Nat.Prime 61261 := by norm_num

theorem p95791 : Nat.Prime 95791 := by norm_num

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p20126731 : Nat.Prime 20126731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (51607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p51607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1932166177 : Nat.Prime 1932166177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (20126731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p20126731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11592997063 : Nat.Prime 11592997063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1932166177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1932166177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p695579823781 : Nat.Prime 695579823781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11592997063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11592997063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p5698807 : Nat.Prime 5698807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p246707 : Nat.Prime 246707 := by norm_num

theorem p44219269267 : Nat.Prime 44219269267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29873, 1), (246707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p29873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p246707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p317500643 : Nat.Prime 317500643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (503, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4152509820358838257817 : Nat.Prime 4152509820358838257817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (61, 1), (10867, 1), (12149, 1), (317500643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p317500643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53951 : Nat.Prime 53951 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p388369 : Nat.Prime 388369 := by norm_num

theorem p48822643729 : Nat.Prime 48822643729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (97, 1), (388369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p388369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77314757446944737 : Nat.Prime 77314757446944737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (41, 1), (71, 1), (48822643729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p48822643729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60889 : Nat.Prime 60889 := by norm_num

theorem p739493 : Nat.Prime 739493 := by norm_num

theorem p4436959 : Nat.Prime 4436959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p739493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p600782213 : Nat.Prime 600782213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (331, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p15647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15620337539 : Nat.Prime 15620337539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (600782213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p600782213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p48619 : Nat.Prime 48619 := by norm_num

theorem p24159692706251 : Nat.Prime 24159692706251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (43, 3), (48619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p48619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p16435213 : Nat.Prime 16435213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2047303 : Nat.Prime 2047303 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (31, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6186949667 : Nat.Prime 6186949667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1511, 1), (2047303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2047303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59747 : Nat.Prime 59747 := by norm_num

theorem p11112943 : Nat.Prime 11112943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (59747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p59747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p65240911 : Nat.Prime 65240911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p34519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12414171026903 : Nat.Prime 12414171026903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (1069, 1), (65240911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p65240911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p57649 : Nat.Prime 57649 := by norm_num

theorem p380879 : Nat.Prime 380879 := by norm_num

theorem p2086840010841638119 : Nat.Prime 2086840010841638119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (24407, 1), (57649, 1), (380879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p57649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p380879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p141619 : Nat.Prime 141619 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p2658583 : Nat.Prime 2658583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (16411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p16411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p166619 : Nat.Prime 166619 := by norm_num

theorem p282349 : Nat.Prime 282349 := by norm_num

theorem p231271784680397 : Nat.Prime 231271784680397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229, 1), (166619, 1), (282349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p166619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p282349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608263990667480739 : Nat.Prime 1608263990667480739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (231271784680397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p231271784680397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p115333580718547049 : Nat.Prime 115333580718547049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (61, 1), (103, 1), (733, 1), (3581, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73582824498433017263 : Nat.Prime 73582824498433017263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (115333580718547049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p115333580718547049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8505881 : Nat.Prime 8505881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (337, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3663199 : Nat.Prime 3663199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14652797 : Nat.Prime 14652797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3663199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3663199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205139159 : Nat.Prime 205139159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (14652797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p14652797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15180297767 : Nat.Prime 15180297767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (205139159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p205139159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10869093201173 : Nat.Prime 10869093201173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (15180297767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p15180297767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44621 : Nat.Prime 44621 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p16114499017 : Nat.Prime 16114499017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (23, 1), (271, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98152575558598117 : Nat.Prime 98152575558598117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (71, 1), (2383, 1), (16114499017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p16114499017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63617 : Nat.Prime 63617 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p29701739 : Nat.Prime 29701739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (181, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223830453757 : Nat.Prime 1223830453757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10301, 1), (29701739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p29701739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9790643630057 : Nat.Prime 9790643630057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1223830453757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1223830453757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p291521 : Nat.Prime 291521 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p181413191 : Nat.Prime 181413191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p16097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377.C7
namespace Lp3_5_23_53_2377
theorem r4327 : Closed 43463445 43490304 4327 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (45413, 1), (2792579877804259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p45413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2792579877804259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 43463445 43490304 4337 := by
  apply close_record _ _ _ [(3, 2), (317593321, 1), (12436020103807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p317593321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p12436020103807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 43463445 43490304 4339 := by
  apply close_record _ _ _ [(3, 2), (3953240884442331167141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3953240884442331167141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4349 : Closed 43463445 43490304 4349 := by
  apply close_record _ _ _ [(3, 2), (96667, 1), (2894239, 1), (14195163247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p96667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2894239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p14195163247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 43463445 43490304 4357 := by
  apply close_record _ _ _ [(3, 2), (3735936647, 1), (1066964594821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3735936647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1066964594821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 43463445 43490304 4363 := by
  apply close_record _ _ _ [(3, 2), (352867, 1), (50673229, 1), (223540043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p352867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p50673229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p223540043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 43463445 43490304 4373 := by
  apply close_record _ _ _ [(3, 2), (43980019, 1), (91301581087201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p43980019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p91301581087201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 43463445 43490304 4397 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3997453, 1), (11410767509951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3997453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11410767509951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 43463445 43490304 4409 := by
  apply close_record _ _ _ [(3, 2), (61261, 1), (95791, 1), (695579823781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p61261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p95791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p695579823781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 43463445 43490304 4423 := by
  apply close_record _ _ _ [(3, 2), (16301, 1), (5698807, 1), (44219269267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p5698807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p44219269267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 43463445 43490304 4447 := by
  apply close_record _ _ _ [(3, 2), (4152509820358838257817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p4152509820358838257817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 43463445 43490304 4457 := by
  apply close_record _ _ _ [(3, 2), (53951, 1), (77314757446944737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p53951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p77314757446944737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 43463445 43490304 4483 := by
  apply close_record _ _ _ [(3, 2), (60889, 1), (4436959, 1), (15620337539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p60889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p4436959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p15620337539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 43463445 43490304 4493 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (317, 1), (1889, 1), (24159692706251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p24159692706251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 43463445 43490304 4507 := by
  apply close_record _ _ _ [(3, 2), (41947, 1), (16435213, 1), (6186949667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p41947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p16435213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p6186949667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 43463445 43490304 4513 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11112943, 1), (12414171026903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p11112943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p12414171026903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 43463445 43490304 4517 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (2086840010841638119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2086840010841638119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 43463445 43490304 4519 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4409, 1), (17107, 1), (141619, 1), (2658583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p141619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2658583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 43463445 43490304 4523 := by
  apply close_record _ _ _ [(3, 2), (2671, 1), (1608263990667480739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p1608263990667480739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 43463445 43490304 4547 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73582824498433017263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p73582824498433017263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 43463445 43490304 4549 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8505881, 1), (10869093201173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p8505881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p10869093201173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 43463445 43490304 4567 := by
  apply close_record _ _ _ [(3, 2), (44621, 1), (98152575558598117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p44621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p98152575558598117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 43463445 43490304 4583 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (97, 1), (63617, 1), (9790643630057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p63617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p9790643630057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 43463445 43490304 4597 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (233, 1), (4933, 1), (291521, 1), (181413191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p291521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C7.p181413191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377
end Zelinsky.Eight
