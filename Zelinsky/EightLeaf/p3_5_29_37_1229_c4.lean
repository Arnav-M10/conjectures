import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1229.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p863087 : Nat.Prime 863087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p2985606223 : Nat.Prime 2985606223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (181, 1), (24329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p24329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29856062231 : Nat.Prime 29856062231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2985606223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2985606223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p12718817 : Nat.Prime 12718817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (23, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p9788716033 : Nat.Prime 9788716033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (827, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p45979 : Nat.Prime 45979 := by norm_num

theorem p755317 : Nat.Prime 755317 := by norm_num

theorem p6390084543113 : Nat.Prime 6390084543113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (45979, 1), (755317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p45979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p755317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5320218248397762863 : Nat.Prime 5320218248397762863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (11251, 1), (6390084543113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p6390084543113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p137183 : Nat.Prime 137183 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p628651 : Nat.Prime 628651 := by norm_num

theorem p25146041 : Nat.Prime 25146041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (628651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p628651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15238500847 : Nat.Prime 15238500847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (25146041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p25146041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323467 : Nat.Prime 323467 := by norm_num

theorem p1293869 : Nat.Prime 1293869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (323467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p323467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p106397 : Nat.Prime 106397 := by norm_num

theorem p12129259 : Nat.Prime 12129259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (106397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p106397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266843699 : Nat.Prime 266843699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (12129259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p12129259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1358234427911 : Nat.Prime 1358234427911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (509, 1), (266843699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p266843699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2716468855823 : Nat.Prime 2716468855823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1358234427911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1358234427911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16298813134939 : Nat.Prime 16298813134939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2716468855823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2716468855823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p186163 : Nat.Prime 186163 := by norm_num

theorem p5836954703 : Nat.Prime 5836954703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (257, 1), (186163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p186163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p27751651 : Nat.Prime 27751651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40572913763 : Nat.Prime 40572913763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (27751651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p27751651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p208409 : Nat.Prime 208409 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p963841 : Nat.Prime 963841 := by norm_num

theorem p5783047 : Nat.Prime 5783047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (963841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p963841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3157543663 : Nat.Prime 3157543663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (5783047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5783047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96581 : Nat.Prime 96581 := by norm_num

theorem p217307 : Nat.Prime 217307 := by norm_num

theorem p171467 : Nat.Prime 171467 := by norm_num

theorem p3086407 : Nat.Prime 3086407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (171467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p171467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11419705901 : Nat.Prime 11419705901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (37, 1), (3086407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3086407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p143509 : Nat.Prime 143509 := by norm_num

theorem p311701549 : Nat.Prime 311701549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (181, 1), (143509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p143509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1539182248963 : Nat.Prime 1539182248963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (823, 1), (311701549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p311701549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523321964647421 : Nat.Prime 523321964647421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1539182248963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1539182248963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p80369 : Nat.Prime 80369 := by norm_num

theorem p158657 : Nat.Prime 158657 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p16325149 : Nat.Prime 16325149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p742111 : Nat.Prime 742111 := by norm_num

theorem p1487081 : Nat.Prime 1487081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p91019 : Nat.Prime 91019 := by norm_num

theorem p14596170917 : Nat.Prime 14596170917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (853, 1), (91019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p91019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057735514927 : Nat.Prime 4057735514927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (14596170917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p14596170917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1260559884125162113 : Nat.Prime 1260559884125162113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (809, 1), (4057735514927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p4057735514927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p69497 : Nat.Prime 69497 := by norm_num

theorem p15567329 : Nat.Prime 15567329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (69497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p69497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280211923 : Nat.Prime 280211923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15567329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p15567329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1067607426631 : Nat.Prime 1067607426631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (280211923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p280211923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p54979 : Nat.Prime 54979 := by norm_num

theorem p267797 : Nat.Prime 267797 := by norm_num

theorem p681251 : Nat.Prime 681251 := by norm_num

theorem p3283865532847 : Nat.Prime 3283865532847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (267797, 1), (681251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p267797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p681251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p695603 : Nat.Prime 695603 := by norm_num

theorem p586367 : Nat.Prime 586367 := by norm_num

theorem p221646727 : Nat.Prime 221646727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (586367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p586367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3415132769617 : Nat.Prime 3415132769617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (107, 1), (221646727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p221646727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p108869 : Nat.Prime 108869 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3831917 : Nat.Prime 3831917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p6880127 : Nat.Prime 6880127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (277, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1229.C4
namespace Lp3_5_29_37_1229
theorem r2269 : Closed 19780755 19805184 2269 := by
  apply close_record _ _ _ [(3, 2), (8693, 1), (863087, 1), (29856062231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p863087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p29856062231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 19780755 19805184 2273 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (811, 1), (17959, 1), (25819, 1), (12718817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p12718817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 19780755 19805184 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (33923, 1), (62303, 1), (9788716033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p33923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p62303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p9788716033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 19780755 19805184 2293 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5320218248397762863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5320218248397762863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 19780755 19805184 2297 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (569, 1), (137183, 1), (15238500847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p137183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p15238500847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 19780755 19805184 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1293869, 1), (16298813134939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1293869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p16298813134939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 19780755 19805184 2333 := by
  apply close_record _ _ _ [(3, 2), (5836954703, 1), (40572913763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5836954703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p40572913763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 19780755 19805184 2339 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5399, 1), (208409, 1), (3157543663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p208409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3157543663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 19780755 19805184 2347 := by
  apply close_record _ _ _ [(3, 2), (96581, 1), (217307, 1), (11419705901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p96581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p217307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11419705901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 19780755 19805184 2357 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3323, 1), (523321964647421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p523321964647421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 19780755 19805184 2377 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (80369, 1), (158657, 1), (16325149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p80369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p158657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p16325149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 19780755 19805184 2383 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (443, 1), (2207, 1), (742111, 1), (1487081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p742111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1487081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 19780755 19805184 2389 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1260559884125162113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1260559884125162113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 19780755 19805184 2393 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (857, 1), (1303, 1), (1067607426631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p1067607426631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 19780755 19805184 2399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (54979, 1), (3283865532847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p54979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3283865532847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 19780755 19805184 2417 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (695603, 1), (3415132769617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p695603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3415132769617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 19780755 19805184 2423 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (108869, 1), (3831917, 1), (6880127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p108869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p3831917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C4.p6880127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1229
end Zelinsky.Eight
