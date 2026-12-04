import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_397.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p91153 : Nat.Prime 91153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p13016837633 : Nat.Prime 13016837633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (3467, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25849 : Nat.Prime 25849 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6929921 : Nat.Prime 6929921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53809319674592311 : Nat.Prime 53809319674592311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (31, 1), (25849, 1), (6929921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p25849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p6929921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322855918047553867 : Nat.Prime 322855918047553867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53809319674592311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p53809319674592311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p172213 : Nat.Prime 172213 := by norm_num

theorem p4133113 : Nat.Prime 4133113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (172213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p172213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1511669 : Nat.Prime 1511669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p6930719 : Nat.Prime 6930719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (773, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2069166157451 : Nat.Prime 2069166157451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (853, 1), (6930719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p6930719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p89293 : Nat.Prime 89293 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p80629 : Nat.Prime 80629 := by norm_num

theorem p37089341 : Nat.Prime 37089341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (80629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p80629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5192507741 : Nat.Prime 5192507741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (37089341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p37089341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2274318390559 : Nat.Prime 2274318390559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (5192507741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5192507741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p391505121673 : Nat.Prime 391505121673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (383, 1), (1733, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11797861 : Nat.Prime 11797861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p1518977 : Nat.Prime 1518977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p11867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2723003 : Nat.Prime 2723003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24359984839 : Nat.Prime 24359984839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (2723003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2723003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1900078817443 : Nat.Prime 1900078817443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (24359984839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p24359984839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p87931 : Nat.Prime 87931 := by norm_num

theorem p1582759 : Nat.Prime 1582759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (87931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p87931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p775241 : Nat.Prime 775241 := by norm_num

theorem p43413497 : Nat.Prime 43413497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (775241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p775241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p31509493019 : Nat.Prime 31509493019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (79, 1), (83, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63018986039 : Nat.Prime 63018986039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31509493019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p31509493019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p132793662697 : Nat.Prime 132793662697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (137, 1), (1753, 1), (23039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p23039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5178156083206819 : Nat.Prime 5178156083206819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (97, 1), (132793662697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p132793662697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p85577 : Nat.Prime 85577 := by norm_num

theorem p177829007 : Nat.Prime 177829007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1039, 1), (85577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p85577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p194087 : Nat.Prime 194087 := by norm_num

theorem p158706104423 : Nat.Prime 158706104423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (8699, 1), (194087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p194087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317412208847 : Nat.Prime 317412208847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (158706104423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p158706104423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p17337097 : Nat.Prime 17337097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (41, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128086125894061 : Nat.Prime 128086125894061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (2087, 1), (17337097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p17337097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49597 : Nat.Prime 49597 := by norm_num

theorem p43149391 : Nat.Prime 43149391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (49597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p49597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p3775143467 : Nat.Prime 3775143467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (5849, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57013299538537508951 : Nat.Prime 57013299538537508951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (43149391, 1), (3775143467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p43149391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3775143467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p253661 : Nat.Prime 253661 := by norm_num

theorem p19942901889013 : Nat.Prime 19942901889013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (397, 1), (5501, 1), (253661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p253661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p48539 : Nat.Prime 48539 := by norm_num

theorem p2135717 : Nat.Prime 2135717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (48539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p48539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155680954999 : Nat.Prime 155680954999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12149, 1), (2135717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2135717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2560951709733551 : Nat.Prime 2560951709733551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (155680954999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p155680954999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8343580670311909159 : Nat.Prime 8343580670311909159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (181, 1), (2560951709733551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2560951709733551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p162119 : Nat.Prime 162119 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p7705119319 : Nat.Prime 7705119319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (1409, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2498292477753923 : Nat.Prime 2498292477753923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (162119, 1), (7705119319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p162119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7705119319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p117119 : Nat.Prime 117119 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p110863 : Nat.Prime 110863 := by norm_num

theorem p2637874223 : Nat.Prime 2637874223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11897, 1), (110863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p110863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5275748447 : Nat.Prime 5275748447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2637874223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2637874223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p7957871 : Nat.Prime 7957871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (46811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p46811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322989754981919 : Nat.Prime 322989754981919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (41, 1), (109, 1), (239, 1), (7957871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7957871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p8033629 : Nat.Prime 8033629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32134517 : Nat.Prime 32134517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8033629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p8033629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60482266525611076763 : Nat.Prime 60482266525611076763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 2), (23, 1), (41, 1), (281, 1), (599, 1), (32134517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p32134517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p66361 : Nat.Prime 66361 := by norm_num

theorem p123829 : Nat.Prime 123829 := by norm_num

theorem p70291778765027 : Nat.Prime 70291778765027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (47, 1), (66361, 1), (123829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p66361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p123829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8700294624862451899 : Nat.Prime 8700294624862451899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (421, 1), (70291778765027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p70291778765027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p8069651 : Nat.Prime 8069651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (251, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3265448834359 : Nat.Prime 3265448834359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (22481, 1), (8069651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p8069651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p70810665997 : Nat.Prime 70810665997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (16603, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p50773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549183975893 : Nat.Prime 2549183975893 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (70810665997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p70810665997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p522989 : Nat.Prime 522989 := by norm_num

theorem p10198285501 : Nat.Prime 10198285501 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (522989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p522989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309803516949379 : Nat.Prime 309803516949379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (83, 1), (10198285501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p10198285501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397.C2
namespace Lp3_5_23_59_397
theorem r2689 : Closed 8080935 8084736 2689 := by
  apply close_record _ _ _ [(3, 2), (44221, 1), (91153, 1), (13016837633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p44221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p91153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p13016837633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 8080935 8084736 2693 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (322855918047553867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p322855918047553867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 8080935 8084736 2699 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (937, 1), (6449, 1), (57203, 1), (4133113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p57203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p4133113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 8080935 8084736 2707 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1511669, 1), (2069166157451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1511669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2069166157451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 8080935 8084736 2713 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (89293, 1), (2274318390559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p89293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2274318390559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 8080935 8084736 2719 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (257, 1), (5279, 1), (391505121673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p391505121673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 8080935 8084736 2729 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1123, 1), (21799, 1), (26731, 1), (11797861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p21799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p26731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p11797861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 8080935 8084736 2749 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1518977, 1), (1900078817443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1518977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1900078817443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 8080935 8084736 2753 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (1049, 1), (1582759, 1), (43413497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1582759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p43413497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 8080935 8084736 2767 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (89, 1), (113, 1), (1789, 1), (63018986039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p63018986039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 8080935 8084736 2777 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (107, 1), (5178156083206819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5178156083206819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 8080935 8084736 2789 := by
  apply close_record _ _ _ [(3, 2), (177829007, 1), (317412208847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p177829007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p317412208847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 8080935 8084736 2797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23327, 1), (128086125894061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p128086125894061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 8080935 8084736 2803 := by
  apply close_record _ _ _ [(3, 2), (57013299538537508951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p57013299538537508951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 8080935 8084736 2819 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (22073, 1), (19942901889013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p22073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p19942901889013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 8080935 8084736 2837 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8343580670311909159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p8343580670311909159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 8080935 8084736 2843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1381, 1), (2498292477753923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2498292477753923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 8080935 8084736 2857 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (373, 1), (117119, 1), (5275748447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p117119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p5275748447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 8080935 8084736 2879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (719, 1), (322989754981919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p322989754981919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 8080935 8084736 2887 := by
  apply close_record _ _ _ [(3, 2), (60482266525611076763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p60482266525611076763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 8080935 8084736 2897 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8700294624862451899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p8700294624862451899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 8080935 8084736 2903 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (16103, 1), (3265448834359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3265448834359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 8080935 8084736 2909 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (503, 1), (577, 1), (2549183975893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p2549183975893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 8080935 8084736 2917 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (827, 1), (309803516949379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C2.p309803516949379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397
end Zelinsky.Eight
