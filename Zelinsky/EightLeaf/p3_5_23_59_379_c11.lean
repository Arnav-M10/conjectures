import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p3259301 : Nat.Prime 3259301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p822875723471 : Nat.Prime 822875723471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (25247, 1), (3259301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3259301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89193145418468633 : Nat.Prime 89193145418468633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (797, 1), (822875723471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p822875723471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1925071 : Nat.Prime 1925071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231008521 : Nat.Prime 231008521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (1925071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1925071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1386051127 : Nat.Prime 1386051127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (231008521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p231008521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2350742711393 : Nat.Prime 2350742711393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (1386051127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1386051127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131556965100397853 : Nat.Prime 131556965100397853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (823, 1), (2350742711393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2350742711393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5786827 : Nat.Prime 5786827 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (61, 1), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p562224964013 : Nat.Prime 562224964013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (227, 1), (5786827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5786827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38122225909865479 : Nat.Prime 38122225909865479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3767, 1), (562224964013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p562224964013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40039 : Nat.Prime 40039 := by norm_num

theorem p1121093 : Nat.Prime 1121093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (40039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p40039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1740853 : Nat.Prime 1740853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6963413 : Nat.Prime 6963413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1740853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1740853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p32179577 : Nat.Prime 32179577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (23, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p577529 : Nat.Prime 577529 := by norm_num

theorem p441247 : Nat.Prime 441247 := by norm_num

theorem p7942447 : Nat.Prime 7942447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (441247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p441247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252030127120596431983 : Nat.Prime 252030127120596431983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (509, 1), (1999, 1), (577529, 1), (7942447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p577529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7942447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p13665563 : Nat.Prime 13665563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1907, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p543131 : Nat.Prime 543131 := by norm_num

theorem p157507991 : Nat.Prime 157507991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (543131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p543131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p77551 : Nat.Prime 77551 := by norm_num

theorem p12020094797 : Nat.Prime 12020094797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38749, 1), (77551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p38749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p77551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p349369 : Nat.Prime 349369 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p42643 : Nat.Prime 42643 := by norm_num

theorem p89550301 : Nat.Prime 89550301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (42643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p42643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901869292639 : Nat.Prime 1901869292639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (41, 1), (89550301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p89550301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107467 : Nat.Prime 107467 := by norm_num

theorem p998027 : Nat.Prime 998027 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p190523 : Nat.Prime 190523 := by norm_num

theorem p2383442731 : Nat.Prime 2383442731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1), (190523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p190523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13327361 : Nat.Prime 13327361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 10), (5, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188555503429 : Nat.Prime 188555503429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (131, 1), (13327361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13327361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9865978161418997 : Nat.Prime 9865978161418997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (127, 1), (188555503429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p188555503429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2173393 : Nat.Prime 2173393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p9966113 : Nat.Prime 9966113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (23957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p23957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6985806704029 : Nat.Prime 6985806704029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19471, 1), (9966113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p9966113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p16108468993 : Nat.Prime 16108468993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (29, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259433311455084446893 : Nat.Prime 259433311455084446893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (347, 1), (27431, 1), (16108468993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p27431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p16108468993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p392547137 : Nat.Prime 392547137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (421, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239417 : Nat.Prime 239417 := by norm_num

theorem p1844468569 : Nat.Prime 1844468569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (107, 1), (239417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p239417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613559 : Nat.Prime 613559 := by norm_num

theorem p23827 : Nat.Prime 23827 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p23030251 : Nat.Prime 23030251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (30707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p30707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9877352230387 : Nat.Prime 9877352230387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23827, 1), (23030251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p23827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p23030251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1073143 : Nat.Prime 1073143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4292573 : Nat.Prime 4292573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1073143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1073143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p422141 : Nat.Prime 422141 := by norm_num

theorem p60901839666233 : Nat.Prime 60901839666233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (149, 1), (953, 1), (422141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p422141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2024861 : Nat.Prime 2024861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p2465467 : Nat.Prime 2465467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129601286635277 : Nat.Prime 129601286635277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (2221, 1), (2465467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2465467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p313553 : Nat.Prime 313553 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p25603177 : Nat.Prime 25603177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p12853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13313652041 : Nat.Prime 13313652041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (25603177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p25603177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3362727187 : Nat.Prime 3362727187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (67, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p78635074459 : Nat.Prime 78635074459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (1831, 1), (33923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p33923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p253959577 : Nat.Prime 253959577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (41, 1), (19853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p19853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1441771 : Nat.Prime 1441771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637262783 : Nat.Prime 637262783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (1441771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1441771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p850417 : Nat.Prime 850417 := by norm_num

theorem p51487 : Nat.Prime 51487 := by norm_num

theorem p196371419 : Nat.Prime 196371419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1907, 1), (51487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p51487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265600653846931718459 : Nat.Prime 265600653846931718459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1), (83, 1), (850417, 1), (196371419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p850417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p196371419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167627 : Nat.Prime 167627 := by norm_num

theorem p1341017 : Nat.Prime 1341017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p167627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78163 : Nat.Prime 78163 := by norm_num

theorem p186965897 : Nat.Prime 186965897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (78163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p78163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49732928603 : Nat.Prime 49732928603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (186965897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p186965897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10443915006631 : Nat.Prime 10443915006631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (49732928603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p49732928603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p49409 : Nat.Prime 49409 := by norm_num

theorem p161741 : Nat.Prime 161741 := by norm_num

theorem p6720662033 : Nat.Prime 6720662033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (53, 1), (161741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p161741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p122267 : Nat.Prime 122267 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p3686835937 : Nat.Prime 3686835937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (227, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p24169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671887 : Nat.Prime 671887 := by norm_num

theorem p2687549 : Nat.Prime 2687549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p671887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p183161389 : Nat.Prime 183161389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (743, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p20543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99764345360521 : Nat.Prime 99764345360521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (89, 1), (183161389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p183161389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C11
namespace Lp3_5_23_59_379
theorem r6113 : Closed 7714545 7717248 6113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (89193145418468633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p89193145418468633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 7714545 7717248 6133 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (131556965100397853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p131556965100397853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 7714545 7717248 6143 := by
  apply close_record _ _ _ [(3, 2), (6547, 1), (38122225909865479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p38122225909865479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 7714545 7717248 6163 := by
  apply close_record _ _ _ [(3, 2), (1121093, 1), (6963413, 1), (32179577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1121093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p6963413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p32179577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 7714545 7717248 6173 := by
  apply close_record _ _ _ [(3, 2), (252030127120596431983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p252030127120596431983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6197 : Closed 7714545 7717248 6197 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (599, 1), (13665563, 1), (157507991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13665563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p157507991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 7714545 7717248 6199 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (937, 1), (43313, 1), (12020094797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p43313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p12020094797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 7714545 7717248 6203 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (349369, 1), (1901869292639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p349369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1901869292639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 7714545 7717248 6217 := by
  apply close_record _ _ _ [(3, 2), (107467, 1), (998027, 1), (2383442731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p107467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p998027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2383442731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 7714545 7717248 6229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 2), (9865978161418997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p9865978161418997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 7714545 7717248 6247 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2173393, 1), (6985806704029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2173393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p6985806704029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 7714545 7717248 6263 := by
  apply close_record _ _ _ [(3, 2), (259433311455084446893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p259433311455084446893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6269 : Closed 7714545 7717248 6269 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (392547137, 1), (1844468569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p392547137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1844468569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 7714545 7717248 6277 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (613559, 1), (9877352230387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p613559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p9877352230387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 7714545 7717248 6287 := by
  apply close_record _ _ _ [(3, 2), (4292573, 1), (60901839666233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p4292573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p60901839666233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 7714545 7717248 6299 := by
  apply close_record _ _ _ [(3, 2), (2024861, 1), (129601286635277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2024861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p129601286635277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 7714545 7717248 6317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3719, 1), (313553, 1), (13313652041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p313553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p13313652041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 7714545 7717248 6323 := by
  apply close_record _ _ _ [(3, 2), (3362727187, 1), (78635074459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3362727187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p78635074459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 7714545 7717248 6329 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (253959577, 1), (637262783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p253959577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p637262783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 7714545 7717248 6337 := by
  apply close_record _ _ _ [(3, 2), (265600653846931718459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p265600653846931718459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6343 : Closed 7714545 7717248 6343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1341017, 1), (10443915006631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p1341017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p10443915006631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 7714545 7717248 6353 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (21727, 1), (49409, 1), (6720662033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p49409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p6720662033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 7714545 7717248 6359 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3779, 1), (122267, 1), (3686835937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p122267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3686835937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 7714545 7717248 6367 := by
  apply close_record _ _ _ [(3, 2), (2687549, 1), (99764345360521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p2687549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C11.p99764345360521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
