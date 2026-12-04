import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p14255539 : Nat.Prime 14255539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p9391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57022157 : Nat.Prime 57022157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14255539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p14255539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3193240793 : Nat.Prime 3193240793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (57022157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p57022157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3423661 : Nat.Prime 3423661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p92221 : Nat.Prime 92221 := by norm_num

theorem p1106653 : Nat.Prime 1106653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (92221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p92221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553740813 : Nat.Prime 1553740813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (1106653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1106653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149519 : Nat.Prime 149519 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p306809 : Nat.Prime 306809 := by norm_num

theorem p3681709 : Nat.Prime 3681709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (306809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p306809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11300615514347 : Nat.Prime 11300615514347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (2111, 1), (3681709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3681709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p13787201 : Nat.Prime 13787201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (7, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13676141400975133 : Nat.Prime 13676141400975133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (967, 1), (1171, 1), (13787201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p13787201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p78341 : Nat.Prime 78341 := by norm_num

theorem p124301941199 : Nat.Prime 124301941199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (23, 1), (2029, 1), (78341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p78341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p388117 : Nat.Prime 388117 := by norm_num

theorem p1552469 : Nat.Prime 1552469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (388117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p388117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3104939 : Nat.Prime 3104939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1552469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1552469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p261637 : Nat.Prime 261637 := by norm_num

theorem p24593879 : Nat.Prime 24593879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (261637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p261637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p935063 : Nat.Prime 935063 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p254369 : Nat.Prime 254369 := by norm_num

theorem p254877739 : Nat.Prime 254877739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (254369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p254369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p79439449 : Nat.Prime 79439449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (131, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138719866785067 : Nat.Prime 138719866785067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13859, 1), (79439449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p79439449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1129530767 : Nat.Prime 1129530767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (199, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144579938177 : Nat.Prime 144579938177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1129530767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1129530767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128676144977531 : Nat.Prime 128676144977531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (89, 1), (144579938177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p144579938177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229399 : Nat.Prime 229399 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p59563001 : Nat.Prime 59563001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (67, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2144268037 : Nat.Prime 2144268037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59563001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p59563001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52140652002494879 : Nat.Prime 52140652002494879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (229399, 1), (2144268037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p229399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2144268037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p1751689 : Nat.Prime 1751689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (24329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p24329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136631743 : Nat.Prime 136631743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1751689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1751689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156139 : Nat.Prime 156139 := by norm_num

theorem p307281553 : Nat.Prime 307281553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (156139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p156139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15978640757 : Nat.Prime 15978640757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (307281553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p307281553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272771 : Nat.Prime 272771 := by norm_num

theorem p26731559 : Nat.Prime 26731559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (272771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p272771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1504521217 : Nat.Prime 1504521217 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 4), (11, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2252219070023288969 : Nat.Prime 2252219070023288969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26731559, 1), (1504521217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p26731559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1504521217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_307.C0
namespace Lp3_5_23_109_307
theorem r313 : Closed 11544735 11632896 313 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1031, 1), (15263, 1), (3193240793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3193240793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11544735 11632896 317 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (3423661, 1), (1553740813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3423661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p1553740813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11544735 11632896 337 := by
  apply close_record _ _ _ [(3, 2), (149519, 1), (11300615514347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p149519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p11300615514347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11544735 11632896 347 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (13676141400975133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p13676141400975133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11544735 11632896 349 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (3433, 1), (124301941199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p124301941199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11544735 11632896 353 := by
  apply close_record _ _ _ [(3, 2), (24281, 1), (3104939, 1), (24593879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p24281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3104939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p24593879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11544735 11632896 359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (619, 1), (935063, 1), (254877739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p935063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p254877739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11544735 11632896 367 := by
  apply close_record _ _ _ [(3, 2), (14449, 1), (138719866785067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p138719866785067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11544735 11632896 373 := by
  apply close_record _ _ _ [(3, 2), (16091, 1), (128676144977531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p128676144977531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11544735 11632896 379 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (52140652002494879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p52140652002494879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 11544735 11632896 383 := by
  apply close_record _ _ _ [(3, 2), (136631743, 1), (15978640757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p136631743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p15978640757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 11544735 11632896 389 := by
  apply close_record _ _ _ [(3, 2), (2252219070023288969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_307.C0.p2252219070023288969, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_109_307
end Zelinsky.Eight
