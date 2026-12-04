import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p242807 : Nat.Prime 242807 := by norm_num

theorem p62644207 : Nat.Prime 62644207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (242807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p242807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2881633523 : Nat.Prime 2881633523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (62644207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p62644207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p906763620682411 : Nat.Prime 906763620682411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (617, 1), (2881633523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2881633523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5440581724094467 : Nat.Prime 5440581724094467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (906763620682411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p906763620682411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p892153 : Nat.Prime 892153 := by norm_num

theorem p198057967 : Nat.Prime 198057967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (892153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p892153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74469795593 : Nat.Prime 74469795593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (198057967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p198057967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9683456460548977 : Nat.Prime 9683456460548977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 1), (43, 1), (74469795593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p74469795593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p197759 : Nat.Prime 197759 := by norm_num

theorem p966307 : Nat.Prime 966307 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p335100475561 : Nat.Prime 335100475561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (31, 1), (239, 1), (22171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p22171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p871553 : Nat.Prime 871553 := by norm_num

theorem p2015790839983367261 : Nat.Prime 2015790839983367261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (37, 2), (359, 1), (21391, 1), (871553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p21391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p871553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p3759899661438253 : Nat.Prime 3759899661438253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (929, 1), (1129, 1), (2657, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p99003613 : Nat.Prime 99003613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (167, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594021679 : Nat.Prime 594021679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (99003613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p99003613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603040116130579 : Nat.Prime 603040116130579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (1151, 1), (594021679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p594021679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p124759 : Nat.Prime 124759 := by norm_num

theorem p771809 : Nat.Prime 771809 := by norm_num

theorem p23879949519689 : Nat.Prime 23879949519689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (124759, 1), (771809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p124759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p771809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388313 : Nat.Prime 388313 := by norm_num

theorem p244529 : Nat.Prime 244529 := by norm_num

theorem p1363004647 : Nat.Prime 1363004647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (244529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p244529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185368631993 : Nat.Prime 185368631993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1363004647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1363004647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p318347 : Nat.Prime 318347 := by norm_num

theorem p368074711483 : Nat.Prime 368074711483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (1471, 1), (318347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p318347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8764595029833197 : Nat.Prime 8764595029833197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5953, 1), (368074711483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p368074711483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p134639 : Nat.Prime 134639 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p13371223 : Nat.Prime 13371223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (977, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4507215305314751 : Nat.Prime 4507215305314751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 3), (3931, 1), (13371223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p13371223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p3280579 : Nat.Prime 3280579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p4111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1358159707 : Nat.Prime 1358159707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (3280579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3280579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86922221249 : Nat.Prime 86922221249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1358159707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1358159707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p651641 : Nat.Prime 651641 := by norm_num

theorem p2498510530967941561 : Nat.Prime 2498510530967941561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (101, 1), (199, 1), (32443, 1), (651641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p32443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p651641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p219829 : Nat.Prime 219829 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p46187 : Nat.Prime 46187 := by norm_num

theorem p1662733 : Nat.Prime 1662733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (46187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p46187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9833402963 : Nat.Prime 9833402963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2957, 1), (1662733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1662733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p188861 : Nat.Prime 188861 := by norm_num

theorem p459829 : Nat.Prime 459829 := by norm_num

theorem p2632496952005521919 : Nat.Prime 2632496952005521919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (43, 1), (8597, 1), (188861, 1), (459829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p188861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p459829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p256489 : Nat.Prime 256489 := by norm_num

theorem p7181693 : Nat.Prime 7181693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (256489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p256489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2684961982226744149 : Nat.Prime 2684961982226744149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (223, 1), (1733, 1), (4243, 1), (7181693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7181693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73127 : Nat.Prime 73127 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p99305069 : Nat.Prime 99305069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (36671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p36671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37732748457793 : Nat.Prime 37732748457793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1979, 1), (99305069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p99305069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232919 : Nat.Prime 232919 := by norm_num

theorem p3260867 : Nat.Prime 3260867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (232919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p232919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p8236259 : Nat.Prime 8236259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (37781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p37781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791445028270212609 : Nat.Prime 2791445028270212609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (29, 1), (3260867, 1), (8236259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3260867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p8236259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p174917 : Nat.Prime 174917 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p66533 : Nat.Prime 66533 := by norm_num

theorem p8117027 : Nat.Prime 8117027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (66533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p66533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p632459 : Nat.Prime 632459 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p35430047 : Nat.Prime 35430047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4051, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p4373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21369491127863 : Nat.Prime 21369491127863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (3109, 1), (35430047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p35430047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436493225777729639 : Nat.Prime 436493225777729639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1459, 1), (21369491127863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p21369491127863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25496899 : Nat.Prime 25496899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (89, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101987597 : Nat.Prime 101987597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25496899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p25496899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3710308778861 : Nat.Prime 3710308778861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (17, 1), (107, 1), (101987597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p101987597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96468028250387 : Nat.Prime 96468028250387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3710308778861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3710308778861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p771744226003097 : Nat.Prime 771744226003097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (96468028250387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p96468028250387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p177091 : Nat.Prime 177091 := by norm_num

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p3580901 : Nat.Prime 3580901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (35809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p35809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3111955373227992103 : Nat.Prime 3111955373227992103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (29, 1), (79, 1), (177091, 1), (3580901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p177091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3580901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_157.C2
namespace Lp3_5_23_89_157
theorem r857 : Closed 4820685 4832256 857 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (5440581724094467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p5440581724094467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4820685 4832256 859 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (9683456460548977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p9683456460548977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4820685 4832256 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (38903, 1), (197759, 1), (966307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p38903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p197759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p966307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4820685 4832256 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (439, 1), (1931, 1), (335100475561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p335100475561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4820685 4832256 883 := by
  apply close_record _ _ _ [(3, 2), (2015790839983367261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2015790839983367261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 4820685 4832256 887 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (3759899661438253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3759899661438253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4820685 4832256 907 := by
  apply close_record _ _ _ [(3, 2), (3527, 1), (603040116130579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p603040116130579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4820685 4832256 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13063, 1), (23879949519689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p23879949519689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4820685 4832256 929 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (388313, 1), (185368631993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p388313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p185368631993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4820685 4832256 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (8764595029833197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p8764595029833197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4820685 4832256 947 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (569, 1), (1831, 1), (11633, 1), (134639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p134639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4820685 4832256 953 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (4507215305314751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p4507215305314751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4820685 4832256 977 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (281, 1), (2731, 1), (86922221249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p86922221249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4820685 4832256 983 := by
  apply close_record _ _ _ [(3, 2), (2498510530967941561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2498510530967941561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 4820685 4832256 997 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (219829, 1), (9833402963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p219829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p9833402963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4820685 4832256 1009 := by
  apply close_record _ _ _ [(3, 2), (2632496952005521919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2632496952005521919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 4820685 4832256 1019 := by
  apply close_record _ _ _ [(3, 2), (2684961982226744149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2684961982226744149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 4820685 4832256 1033 := by
  apply close_record _ _ _ [(3, 2), (73127, 1), (37732748457793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p73127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p37732748457793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4820685 4832256 1039 := by
  apply close_record _ _ _ [(3, 2), (2791445028270212609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p2791445028270212609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1049 : Closed 4820685 4832256 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (6983, 1), (174917, 1), (8117027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p174917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p8117027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4820685 4832256 1063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (1093, 1), (1873, 1), (11117, 1), (632459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p632459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4820685 4832256 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (436493225777729639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p436493225777729639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4820685 4832256 1093 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (771744226003097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p771744226003097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4820685 4832256 1097 := by
  apply close_record _ _ _ [(3, 2), (3111955373227992103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C2.p3111955373227992103, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_157
end Zelinsky.Eight
