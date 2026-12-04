import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_587.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p47389 : Nat.Prime 47389 := by norm_num

theorem p208933 : Nat.Prime 208933 := by norm_num

theorem p360637 : Nat.Prime 360637 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p119831 : Nat.Prime 119831 := by norm_num

theorem p4553579 : Nat.Prime 4553579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (119831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p119831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9107159 : Nat.Prime 9107159 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (4553579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p4553579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p172147 : Nat.Prime 172147 := by norm_num

theorem p9269771657 : Nat.Prime 9269771657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (53, 1), (127, 1), (172147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p172147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p498066299 : Nat.Prime 498066299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (229, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p14897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p762049 : Nat.Prime 762049 := by norm_num

theorem p29238296033 : Nat.Prime 29238296033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (109, 1), (762049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p762049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409336144463 : Nat.Prime 409336144463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29238296033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p29238296033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117701 : Nat.Prime 117701 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2482871 : Nat.Prime 2482871 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 1), (13, 1), (71, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p49727 : Nat.Prime 49727 := by norm_num

theorem p7856867 : Nat.Prime 7856867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (49727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p49727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235706011 : Nat.Prime 235706011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7856867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7856867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p16239227 : Nat.Prime 16239227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p637379 : Nat.Prime 637379 := by norm_num

theorem p12774021030437 : Nat.Prime 12774021030437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1291, 1), (3881, 1), (637379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p637379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p290039 : Nat.Prime 290039 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8326788097 : Nat.Prime 8326788097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 1), (29, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69279366199147851139 : Nat.Prime 69279366199147851139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (683, 1), (290039, 1), (8326788097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p290039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p8326788097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p5592071 : Nat.Prime 5592071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37019 : Nat.Prime 37019 := by norm_num

theorem p19028062153 : Nat.Prime 19028062153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 2), (59, 1), (37019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p37019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37523338565717 : Nat.Prime 37523338565717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (29, 1), (19028062153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p19028062153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2493947 : Nat.Prime 2493947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (71, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3730566461702384809 : Nat.Prime 3730566461702384809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (227, 1), (509, 1), (1511, 1), (2493947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2493947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p720413 : Nat.Prime 720413 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p70009 : Nat.Prime 70009 := by norm_num

theorem p3793105122251 : Nat.Prime 3793105122251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (31, 1), (6991, 1), (70009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p70009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p994363 : Nat.Prime 994363 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p18436697 : Nat.Prime 18436697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p21143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258113759 : Nat.Prime 258113759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (18436697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p18436697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p516227519 : Nat.Prime 516227519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (258113759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p258113759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p41903 : Nat.Prime 41903 := by norm_num

theorem p72908239093148453461 : Nat.Prime 72908239093148453461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (31, 1), (43, 1), (31387, 1), (40771, 1), (41903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p31387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p40771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p41903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p22273703 : Nat.Prime 22273703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60617 : Nat.Prime 60617 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p16351427 : Nat.Prime 16351427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p6911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9911744504591 : Nat.Prime 9911744504591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (60617, 1), (16351427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p60617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p16351427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p7718357813821 : Nat.Prime 7718357813821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (313, 1), (757, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77183578138211 : Nat.Prime 77183578138211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7718357813821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7718357813821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6935977 : Nat.Prime 6935977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (163, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2051617 : Nat.Prime 2051617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1797216493 : Nat.Prime 1797216493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (2051617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2051617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95239 : Nat.Prime 95239 := by norm_num

theorem p488641 : Nat.Prime 488641 := by norm_num

theorem p502919 : Nat.Prime 502919 := by norm_num

theorem p33141031960609247497 : Nat.Prime 33141031960609247497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (95239, 1), (488641, 1), (502919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p95239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p488641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p502919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p14331817 : Nat.Prime 14331817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (17, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143318171 : Nat.Prime 143318171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14331817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p14331817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p7713279173 : Nat.Prime 7713279173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (1151, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334049 : Nat.Prime 334049 := by norm_num

theorem p78707 : Nat.Prime 78707 := by norm_num

theorem p4407593 : Nat.Prime 4407593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (78707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p78707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p161875957 : Nat.Prime 161875957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (397, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p2413637 : Nat.Prime 2413637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1233907771433089 : Nat.Prime 1233907771433089 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 7), (3, 1), (19, 1), (41, 1), (1709, 1), (2413637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2413637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p37783 : Nat.Prime 37783 := by norm_num

theorem p880661 : Nat.Prime 880661 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p4977233 : Nat.Prime 4977233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (23929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p23929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9954467 : Nat.Prime 9954467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4977233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p4977233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1089679 : Nat.Prime 1089679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p60251 : Nat.Prime 60251 := by norm_num

theorem p75009096843601 : Nat.Prime 75009096843601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (113, 1), (9181, 1), (60251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p60251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p3650989 : Nat.Prime 3650989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p16114741 : Nat.Prime 16114741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (419, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14826355016469949 : Nat.Prime 14826355016469949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (3650989, 1), (16114741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3650989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p16114741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p440269 : Nat.Prime 440269 := by norm_num

theorem p22893989 : Nat.Prime 22893989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (440269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p440269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p158527 : Nat.Prime 158527 := by norm_num

theorem p43436399 : Nat.Prime 43436399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (137, 1), (158527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p158527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65173 : Nat.Prime 65173 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4780337 : Nat.Prime 4780337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (157, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48013704829 : Nat.Prime 48013704829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (4780337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p4780337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4393392847487865469 : Nat.Prime 4393392847487865469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (65173, 1), (48013704829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p65173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p48013704829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151637 : Nat.Prime 151637 := by norm_num

theorem p1213097 : Nat.Prime 1213097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p151637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29114329 : Nat.Prime 29114329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1213097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1213097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70313 : Nat.Prime 70313 := by norm_num

theorem p499503553 : Nat.Prime 499503553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (37, 1), (70313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p70313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8631421395841 : Nat.Prime 8631421395841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (5, 1), (499503553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p499503553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_587.C5
namespace Lp3_5_23_59_587
theorem r2053 : Closed 11948385 11963776 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2677, 1), (47389, 1), (208933, 1), (360637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p47389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p208933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p360637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 11948385 11963776 2063 := by
  apply close_record _ _ _ [(3, 1), (7, 4), (9107159, 1), (9269771657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p9107159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p9269771657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 11948385 11963776 2069 := by
  apply close_record _ _ _ [(3, 1), (498066299, 1), (409336144463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p498066299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p409336144463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 11948385 11963776 2083 := by
  apply close_record _ _ _ [(3, 2), (117701, 1), (2482871, 1), (235706011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p117701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2482871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p235706011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 11948385 11963776 2087 := by
  apply close_record _ _ _ [(3, 1), (16239227, 1), (12774021030437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p16239227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p12774021030437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 11948385 11963776 2089 := by
  apply close_record _ _ _ [(3, 2), (69279366199147851139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p69279366199147851139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 11948385 11963776 2099 := by
  apply close_record _ _ _ [(3, 1), (5592071, 1), (37523338565717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p5592071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p37523338565717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11948385 11963776 2113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3730566461702384809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3730566461702384809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11948385 11963776 2129 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (720413, 1), (3793105122251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p720413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3793105122251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11948385 11963776 2137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (20177, 1), (994363, 1), (516227519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p994363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p516227519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11948385 11963776 2143 := by
  apply close_record _ _ _ [(3, 2), (72908239093148453461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p72908239093148453461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 11948385 11963776 2153 := by
  apply close_record _ _ _ [(3, 1), (22273703, 1), (9911744504591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p22273703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p9911744504591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11948385 11963776 2179 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (1049, 1), (77183578138211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p77183578138211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11948385 11963776 2203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (883, 1), (6935977, 1), (1797216493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p6935977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1797216493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11948385 11963776 2207 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (33141031960609247497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p33141031960609247497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11948385 11963776 2213 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (143318171, 1), (7713279173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p143318171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7713279173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11948385 11963776 2237 := by
  apply close_record _ _ _ [(3, 1), (334049, 1), (4407593, 1), (161875957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p334049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p4407593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p161875957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11948385 11963776 2239 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1217, 1), (1233907771433089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1233907771433089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11948385 11963776 2267 := by
  apply close_record _ _ _ [(3, 1), (739, 1), (37783, 1), (880661, 1), (9954467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p37783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p880661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p9954467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11948385 11963776 2269 := by
  apply close_record _ _ _ [(3, 2), (1089679, 1), (75009096843601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p1089679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p75009096843601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 11948385 11963776 2273 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2371, 1), (14826355016469949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p14826355016469949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 11948385 11963776 2287 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (151, 1), (22893989, 1), (43436399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p22893989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p43436399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11948385 11963776 2293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4393392847487865469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p4393392847487865469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 11948385 11963776 2297 := by
  apply close_record _ _ _ [(3, 1), (29114329, 1), (8631421395841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p29114329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C5.p8631421395841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_587
end Zelinsky.Eight
