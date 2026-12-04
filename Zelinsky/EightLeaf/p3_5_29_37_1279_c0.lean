import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1279.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p158341 : Nat.Prime 158341 := by norm_num

theorem p189692519 : Nat.Prime 189692519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (599, 1), (158341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p158341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12630107300059 : Nat.Prime 12630107300059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (137, 1), (189692519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p189692519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p7135889 : Nat.Prime 7135889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p19391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1661063 : Nat.Prime 1661063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914049747641 : Nat.Prime 914049747641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13757, 1), (1661063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1661063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1828099495283 : Nat.Prime 1828099495283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (914049747641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p914049747641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10968596971699 : Nat.Prime 10968596971699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1828099495283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1828099495283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p57097 : Nat.Prime 57097 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p10118118641 : Nat.Prime 10118118641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (47, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p20233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p124125979 : Nat.Prime 124125979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599, 1), (34537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p34537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4936241932873 : Nat.Prime 4936241932873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1657, 1), (124125979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p124125979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1829617 : Nat.Prime 1829617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p43983416626361 : Nat.Prime 43983416626361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (449, 1), (6151, 1), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146213 : Nat.Prime 146213 := by norm_num

theorem p5263669 : Nat.Prime 5263669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (146213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p146213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378984169 : Nat.Prime 378984169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5263669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5263669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257861 : Nat.Prime 257861 := by norm_num

theorem p750891233 : Nat.Prime 750891233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (13, 1), (257861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p257861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54064168777 : Nat.Prime 54064168777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (750891233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p750891233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216256675109 : Nat.Prime 216256675109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54064168777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p54064168777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p962131 : Nat.Prime 962131 := by norm_num

theorem p695491 : Nat.Prime 695491 := by norm_num

theorem p20864731 : Nat.Prime 20864731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (695491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p695491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325229 : Nat.Prime 325229 := by norm_num

theorem p338231 : Nat.Prime 338231 := by norm_num

theorem p248537 : Nat.Prime 248537 := by norm_num

theorem p400144571 : Nat.Prime 400144571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (248537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p248537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800289143 : Nat.Prime 800289143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (400144571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p400144571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p268459 : Nat.Prime 268459 := by norm_num

theorem p4832263 : Nat.Prime 4832263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (268459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p268459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57987157 : Nat.Prime 57987157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4832263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p4832263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p759306851 : Nat.Prime 759306851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (593, 1), (25609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p25609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p463829 : Nat.Prime 463829 := by norm_num

theorem p313739 : Nat.Prime 313739 := by norm_num

theorem p751091167 : Nat.Prime 751091167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (313739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p313739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p998951252111 : Nat.Prime 998951252111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (751091167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p751091167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p48221 : Nat.Prime 48221 := by norm_num

theorem p78889 : Nat.Prime 78889 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3401051 : Nat.Prime 3401051 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (251, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3001991 : Nat.Prime 3001991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (317, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p165799 : Nat.Prime 165799 := by norm_num

theorem p185363 : Nat.Prime 185363 := by norm_num

theorem p31777922038259 : Nat.Prime 31777922038259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (165799, 1), (185363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p165799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p185363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p430981 : Nat.Prime 430981 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p212131 : Nat.Prime 212131 := by norm_num

theorem p1454794399 : Nat.Prime 1454794399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (127, 1), (212131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p212131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424799964509 : Nat.Prime 424799964509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1454794399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1454794399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222595181402717 : Nat.Prime 222595181402717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (424799964509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p424799964509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p11802853 : Nat.Prime 11802853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66989594406337 : Nat.Prime 66989594406337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (41, 1), (103, 1), (11802853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p11802853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4287334042005569 : Nat.Prime 4287334042005569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (66989594406337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p66989594406337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261167 : Nat.Prime 261167 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101513 : Nat.Prime 101513 := by norm_num

theorem p24566147 : Nat.Prime 24566147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (101513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p101513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6989167086089 : Nat.Prime 6989167086089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (61, 1), (24566147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p24566147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p490571 : Nat.Prime 490571 := by norm_num

theorem p1139183513502449 : Nat.Prime 1139183513502449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10369, 1), (13997, 1), (490571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p490571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2278367027004899 : Nat.Prime 2278367027004899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1139183513502449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1139183513502449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1234874928636655259 : Nat.Prime 1234874928636655259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (2278367027004899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2278367027004899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171427 : Nat.Prime 171427 := by norm_num

theorem p500887 : Nat.Prime 500887 := by norm_num

theorem p378670573 : Nat.Prime 378670573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (500887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p500887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575424016025071 : Nat.Prime 575424016025071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 3), (378670573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p378670573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p114998633 : Nat.Prime 114998633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1381, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609980863 : Nat.Prime 1609980863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (114998633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p114998633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1883677609711 : Nat.Prime 1883677609711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1609980863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1609980863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9218861 : Nat.Prime 9218861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (23, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18437723 : Nat.Prime 18437723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9218861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p9218861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p365366501 : Nat.Prime 365366501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (23, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p31771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p2155883 : Nat.Prime 2155883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (46867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p46867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p418603 : Nat.Prime 418603 := by norm_num

theorem p20270431673 : Nat.Prime 20270431673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6053, 1), (418603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p418603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p14374429 : Nat.Prime 14374429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1061, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2091048186631 : Nat.Prime 2091048186631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (373, 1), (14374429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p14374429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246743686022459 : Nat.Prime 246743686022459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2091048186631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2091048186631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447099559072695709 : Nat.Prime 447099559072695709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (246743686022459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p246743686022459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p901471 : Nat.Prime 901471 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p157282241 : Nat.Prime 157282241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (307, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104454706619456418811 : Nat.Prime 104454706619456418811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1889, 1), (901471, 1), (157282241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p901471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p157282241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p80953 : Nat.Prime 80953 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1339463 : Nat.Prime 1339463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (101, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425469706247 : Nat.Prime 425469706247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (643, 1), (1339463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1339463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p858259 : Nat.Prime 858259 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p46311541 : Nat.Prime 46311541 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1279.C0
namespace Lp3_5_29_37_1279
theorem r1283 : Closed 20585505 20611584 1283 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (2939, 1), (12630107300059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p12630107300059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 20585505 20611584 1289 := by
  apply close_record _ _ _ [(3, 2), (7135889, 1), (10968596971699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7135889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p10968596971699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 20585505 20611584 1297 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (599, 1), (57097, 1), (10118118641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p57097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p10118118641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 20585505 20611584 1303 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (11801, 1), (4936241932873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p4936241932873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 20585505 20611584 1307 := by
  apply close_record _ _ _ [(3, 2), (1829617, 1), (43983416626361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1829617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p43983416626361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 20585505 20611584 1319 := by
  apply close_record _ _ _ [(3, 2), (378984169, 1), (216256675109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p378984169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p216256675109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 20585505 20611584 1327 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (77969, 1), (962131, 1), (20864731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p77969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p962131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p20864731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 20585505 20611584 1367 := by
  apply close_record _ _ _ [(3, 2), (325229, 1), (338231, 1), (800289143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p325229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p338231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p800289143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 20585505 20611584 1373 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (57987157, 1), (759306851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p57987157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p759306851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 20585505 20611584 1399 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (463829, 1), (998951252111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p463829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p998951252111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 20585505 20611584 1409 := by
  apply close_record _ _ _ [(3, 2), (7229, 1), (48221, 1), (78889, 1), (3401051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p48221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p78889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3401051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 20585505 20611584 1423 := by
  apply close_record _ _ _ [(3, 2), (3001991, 1), (31777922038259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3001991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p31777922038259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 20585505 20611584 1427 := by
  apply close_record _ _ _ [(3, 2), (430981, 1), (222595181402717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p430981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p222595181402717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 20585505 20611584 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1181, 1), (4287334042005569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p4287334042005569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 20585505 20611584 1433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (261167, 1), (6989167086089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p261167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p6989167086089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 20585505 20611584 1439 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1234874928636655259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1234874928636655259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 20585505 20611584 1447 := by
  apply close_record _ _ _ [(3, 2), (171427, 1), (575424016025071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p171427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p575424016025071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 20585505 20611584 1453 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (18731, 1), (1883677609711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1883677609711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 20585505 20611584 1459 := by
  apply close_record _ _ _ [(3, 2), (14887, 1), (18437723, 1), (365366501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p18437723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p365366501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 20585505 20611584 1483 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (2155883, 1), (20270431673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p2155883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p20270431673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 20585505 20611584 1487 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (447099559072695709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p447099559072695709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 20585505 20611584 1489 := by
  apply close_record _ _ _ [(3, 2), (104454706619456418811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p104454706619456418811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1493 : Closed 20585505 20611584 1493 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (80953, 1), (425469706247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p80953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p425469706247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 20585505 20611584 1499 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (1637, 1), (858259, 1), (46311541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p858259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C0.p46311541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1279
end Zelinsky.Eight
