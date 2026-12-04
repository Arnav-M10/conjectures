import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C40
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p527333 : Nat.Prime 527333 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p181213157 : Nat.Prime 181213157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (179, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2097723505433 : Nat.Prime 2097723505433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1447, 1), (181213157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p181213157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p543281 : Nat.Prime 543281 := by norm_num

theorem p48513644662505287 : Nat.Prime 48513644662505287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (257, 1), (30431, 1), (543281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p30431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p543281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p162577 : Nat.Prime 162577 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p113688257 : Nat.Prime 113688257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (167, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p909506057 : Nat.Prime 909506057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113688257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p113688257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72760484561 : Nat.Prime 72760484561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (909506057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p909506057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p415969 : Nat.Prime 415969 := by norm_num

theorem p45137 : Nat.Prime 45137 := by norm_num

theorem p2979043 : Nat.Prime 2979043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (45137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p45137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146819 : Nat.Prime 146819 := by norm_num

theorem p172343 : Nat.Prime 172343 := by norm_num

theorem p2068117 : Nat.Prime 2068117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (172343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p172343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p28394717759 : Nat.Prime 28394717759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (107, 1), (499, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p243671 : Nat.Prime 243671 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1189219 : Nat.Prime 1189219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p908865377627 : Nat.Prime 908865377627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (2917, 1), (1189219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1189219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78162422475923 : Nat.Prime 78162422475923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (908865377627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p908865377627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p549911 : Nat.Prime 549911 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p235294427 : Nat.Prime 235294427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (179, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p9257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265882702511 : Nat.Prime 265882702511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (113, 1), (235294427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p235294427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3190592430133 : Nat.Prime 3190592430133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (265882702511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p265882702511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12762369720533 : Nat.Prime 12762369720533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3190592430133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3190592430133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5232571585418531 : Nat.Prime 5232571585418531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (12762369720533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p12762369720533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p1452977 : Nat.Prime 1452977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p12973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p1603148527 : Nat.Prime 1603148527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1747, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218028199673 : Nat.Prime 218028199673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1603148527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1603148527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p56569 : Nat.Prime 56569 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p473471 : Nat.Prime 473471 := by norm_num

theorem p37877681 : Nat.Prime 37877681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (473471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p473471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2187511833113 : Nat.Prime 2187511833113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7219, 1), (37877681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p37877681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266876443639787 : Nat.Prime 266876443639787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2187511833113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2187511833113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p1990463 : Nat.Prime 1990463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (58543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p58543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39809261 : Nat.Prime 39809261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1990463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1990463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16295448145502064641 : Nat.Prime 16295448145502064641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 1), (41, 1), (353, 1), (1381, 1), (39809261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p39809261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p336911 : Nat.Prime 336911 := by norm_num

theorem p10781153 : Nat.Prime 10781153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (336911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p336911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p268993 : Nat.Prime 268993 := by norm_num

theorem p94196506727 : Nat.Prime 94196506727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (25013, 1), (268993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p268993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p299391152183 : Nat.Prime 299391152183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (509, 1), (3803, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54489189697307 : Nat.Prime 54489189697307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (299391152183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p299391152183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5993810866703771 : Nat.Prime 5993810866703771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (54489189697307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p54489189697307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142189 : Nat.Prime 142189 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p84659 : Nat.Prime 84659 := by norm_num

theorem p10516679617 : Nat.Prime 10516679617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (647, 1), (84659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p84659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189300233107 : Nat.Prime 189300233107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10516679617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p10516679617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61373028575620471 : Nat.Prime 61373028575620471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (107, 1), (189300233107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p189300233107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p58531177 : Nat.Prime 58531177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (263, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p282691 : Nat.Prime 282691 := by norm_num

theorem p1679589353513 : Nat.Prime 1679589353513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (79, 2), (282691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p282691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p226907 : Nat.Prime 226907 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p235891219841 : Nat.Prime 235891219841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (709, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p27361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4273153 : Nat.Prime 4273153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8896704547 : Nat.Prime 8896704547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347, 1), (4273153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p4273153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38603512765796761 : Nat.Prime 38603512765796761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (709, 1), (8896704547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p8896704547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p2562116140981 : Nat.Prime 2562116140981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (22367, 1), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p22367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p57853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56366555101583 : Nat.Prime 56366555101583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2562116140981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2562116140981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p761471 : Nat.Prime 761471 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p312281 : Nat.Prime 312281 := by norm_num

theorem p29089599713 : Nat.Prime 29089599713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (71, 1), (312281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p312281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39678214008533 : Nat.Prime 39678214008533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (29089599713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p29089599713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p35617 : Nat.Prime 35617 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p130447 : Nat.Prime 130447 := by norm_num

theorem p11740231 : Nat.Prime 11740231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (130447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p130447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187843697 : Nat.Prime 187843697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11740231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11740231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p570598897943323 : Nat.Prime 570598897943323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (4561, 1), (187843697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p187843697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p498181 : Nat.Prime 498181 := by norm_num

theorem p1828324271 : Nat.Prime 1828324271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (367, 1), (498181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p498181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1656461789527 : Nat.Prime 1656461789527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (1828324271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1828324271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p3166469 : Nat.Prime 3166469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p1110262931 : Nat.Prime 1110262931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (821, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p19319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5324821017077 : Nat.Prime 5324821017077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (1110262931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1110262931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p10216901 : Nat.Prime 10216901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p11254013 : Nat.Prime 11254013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (61, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7818947256085831427 : Nat.Prime 7818947256085831427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (281, 1), (10216901, 1), (11254013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p10216901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p11254013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62551578048686651417 : Nat.Prime 62551578048686651417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7818947256085831427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7818947256085831427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p150197 : Nat.Prime 150197 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p3374017 : Nat.Prime 3374017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p17573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485858449 : Nat.Prime 485858449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (3374017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3374017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1030399678278076361 : Nat.Prime 1030399678278076361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (353, 1), (150197, 1), (485858449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p150197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p485858449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p465071 : Nat.Prime 465071 := by norm_num

theorem p623195141 : Nat.Prime 623195141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67, 1), (465071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p465071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p31238617 : Nat.Prime 31238617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4727339910611 : Nat.Prime 4727339910611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (409, 1), (31238617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p31238617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C40
namespace Lp3_5_23_59_347
theorem r22709 : Closed 7063185 7063936 22709 := by
  apply close_record _ _ _ [(3, 1), (7753, 1), (527333, 1), (2097723505433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p527333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2097723505433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22717 : Closed 7063185 7063936 22717 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (541, 1), (48513644662505287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p48513644662505287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22727 : Closed 7063185 7063936 22727 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (83, 1), (673, 1), (162577, 1), (72760484561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p162577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p72760484561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22739 : Closed 7063185 7063936 22739 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (3673, 1), (51061, 1), (415969, 1), (2979043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p51061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p415969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2979043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22769 : Closed 7063185 7063936 22769 := by
  apply close_record _ _ _ [(3, 1), (146819, 1), (2068117, 1), (28394717759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p146819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2068117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p28394717759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22777 : Closed 7063185 7063936 22777 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (243671, 1), (78162422475923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p243671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p78162422475923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22783 : Closed 7063185 7063936 22783 := by
  apply close_record _ _ _ [(3, 2), (549911, 1), (5232571585418531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p549911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5232571585418531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22787 : Closed 7063185 7063936 22787 := by
  apply close_record _ _ _ [(3, 1), (27259, 1), (1452977, 1), (218028199673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1452977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p218028199673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22807 : Closed 7063185 7063936 22807 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (56569, 1), (266876443639787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p56569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p266876443639787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22853 : Closed 7063185 7063936 22853 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (41, 1), (16295448145502064641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p16295448145502064641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22859 : Closed 7063185 7063936 22859 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (199, 1), (10781153, 1), (94196506727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p10781153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p94196506727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22877 : Closed 7063185 7063936 22877 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (6397, 1), (5993810866703771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5993810866703771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22907 : Closed 7063185 7063936 22907 := by
  apply close_record _ _ _ [(3, 1), (142189, 1), (61373028575620471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p142189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p61373028575620471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22937 : Closed 7063185 7063936 22937 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (58531177, 1), (1679589353513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p58531177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1679589353513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22943 : Closed 7063185 7063936 22943 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (3989, 1), (226907, 1), (235891219841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p226907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p235891219841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22963 : Closed 7063185 7063936 22963 := by
  apply close_record _ _ _ [(3, 2), (75721, 1), (38603512765796761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p75721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p38603512765796761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22973 : Closed 7063185 7063936 22973 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1699, 1), (2477, 1), (56366555101583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p56366555101583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22993 : Closed 7063185 7063936 22993 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (761471, 1), (39678214008533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p761471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p39678214008533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23003 : Closed 7063185 7063936 23003 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (35617, 1), (570598897943323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p35617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p570598897943323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23017 : Closed 7063185 7063936 23017 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (151, 1), (3923, 1), (1656461789527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1656461789527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23027 : Closed 7063185 7063936 23027 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (3166469, 1), (5324821017077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3166469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p5324821017077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23029 : Closed 7063185 7063936 23029 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (62551578048686651417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p62551578048686651417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23039 : Closed 7063185 7063936 23039 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (659, 1), (1030399678278076361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p1030399678278076361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23053 : Closed 7063185 7063936 23053 := by
  apply close_record _ _ _ [(3, 2), (623195141, 1), (4727339910611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p623195141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C40.p4727339910611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
