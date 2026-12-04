import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_467.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p2168501 : Nat.Prime 2168501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p4337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13011007 : Nat.Prime 13011007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2168501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2168501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p347856547 : Nat.Prime 347856547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (367, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p4154951 : Nat.Prime 4154951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p35993 : Nat.Prime 35993 := by norm_num

theorem p2085578393 : Nat.Prime 2085578393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7243, 1), (35993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p35993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20849135327154425659 : Nat.Prime 20849135327154425659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (4154951, 1), (2085578393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p4154951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2085578393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p62819 : Nat.Prime 62819 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1947247 : Nat.Prime 1947247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183041219 : Nat.Prime 183041219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1947247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1947247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p704279 : Nat.Prime 704279 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2333689 : Nat.Prime 2333689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389697537 : Nat.Prime 2389697537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2333689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2333689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39342130393863398449 : Nat.Prime 39342130393863398449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (487, 1), (704279, 1), (2389697537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p704279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2389697537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p26221720001 : Nat.Prime 26221720001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 4), (7, 1), (71, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10698461760409 : Nat.Prime 10698461760409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (26221720001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p26221720001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1405351 : Nat.Prime 1405351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p1483549 : Nat.Prime 1483549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7553531 : Nat.Prime 7553531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (727, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45321187 : Nat.Prime 45321187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7553531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7553531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1823093 : Nat.Prime 1823093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3646187 : Nat.Prime 3646187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1823093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1823093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9414289 : Nat.Prime 9414289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (47, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p5974459 : Nat.Prime 5974459 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p1407817067 : Nat.Prime 1407817067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (653, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6875778555229 : Nat.Prime 6875778555229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (1407817067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1407817067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242923 : Nat.Prime 242923 := by norm_num

theorem p382631 : Nat.Prime 382631 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p86993 : Nat.Prime 86993 := by norm_num

theorem p54979577 : Nat.Prime 54979577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (86993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p86993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p75541 : Nat.Prime 75541 := by norm_num

theorem p167729 : Nat.Prime 167729 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p40521713 : Nat.Prime 40521713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (31, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p109321 : Nat.Prime 109321 := by norm_num

theorem p155663 : Nat.Prime 155663 := by norm_num

theorem p1225240907257 : Nat.Prime 1225240907257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (109321, 1), (155663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p109321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p155663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156002573275590269 : Nat.Prime 156002573275590269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (229, 1), (1225240907257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1225240907257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p100343 : Nat.Prime 100343 := by norm_num

theorem p65624323 : Nat.Prime 65624323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (100343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p100343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1917173 : Nat.Prime 1917173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p6067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11514541039 : Nat.Prime 11514541039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (1917173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1917173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1197353 : Nat.Prime 1197353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16762943 : Nat.Prime 16762943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1197353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1197353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10154235061826017 : Nat.Prime 10154235061826017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (97, 1), (9293, 1), (16762943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p16762943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p4744547879 : Nat.Prime 4744547879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (71, 1), (263, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p18149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1774460906747 : Nat.Prime 1774460906747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (4744547879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p4744547879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3254226443945085229 : Nat.Prime 3254226443945085229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (2281, 1), (1774460906747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1774460906747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p65707 : Nat.Prime 65707 := by norm_num

theorem p34167641 : Nat.Prime 34167641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (65707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p65707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205005847 : Nat.Prime 205005847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34167641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p34167641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p4824619 : Nat.Prime 4824619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (34961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p34961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3300039397 : Nat.Prime 3300039397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (4824619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p4824619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p52147 : Nat.Prime 52147 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p237631 : Nat.Prime 237631 := by norm_num

theorem p7128931 : Nat.Prime 7128931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (237631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p237631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146071796191 : Nat.Prime 146071796191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (683, 1), (7128931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7128931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p48299 : Nat.Prime 48299 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p43129721 : Nat.Prime 43129721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (733, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345037769 : Nat.Prime 345037769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43129721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p43129721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p71761 : Nat.Prime 71761 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p7906897 : Nat.Prime 7906897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p6101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82121032243 : Nat.Prime 82121032243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (7906897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7906897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p6854401 : Nat.Prime 6854401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 2), (5, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p229546711 : Nat.Prime 229546711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (53, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492487 : Nat.Prime 492487 := by norm_num

theorem p8864767 : Nat.Prime 8864767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (492487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p492487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35459069 : Nat.Prime 35459069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8864767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p8864767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p489817 : Nat.Prime 489817 := by norm_num

theorem p75761954659 : Nat.Prime 75761954659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (661, 1), (489817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p489817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p6237167 : Nat.Prime 6237167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112427170201422781 : Nat.Prime 112427170201422781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (43, 1), (109, 1), (5827, 1), (6237167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p6237167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p189697 : Nat.Prime 189697 := by norm_num

theorem p8348185577 : Nat.Prime 8348185577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5501, 1), (189697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p189697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20402965550189 : Nat.Prime 20402965550189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (8348185577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p8348185577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897730484208317 : Nat.Prime 897730484208317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (20402965550189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p20402965550189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p218302993 : Nat.Prime 218302993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (31, 1), (16301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p16301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109859873781405782833 : Nat.Prime 109859873781405782833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (109, 1), (1049, 1), (13099, 1), (218302993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p218302993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p18964093 : Nat.Prime 18964093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (401, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p796491907 : Nat.Prime 796491907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (18964093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p18964093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p855739 : Nat.Prime 855739 := by norm_num

theorem p138932649607 : Nat.Prime 138932649607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27059, 1), (855739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p27059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p855739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467.C7
namespace Lp3_5_23_59_467
theorem r2969 : Closed 9505785 9513856 2969 := by
  apply close_record _ _ _ [(3, 1), (58693, 1), (13011007, 1), (347856547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p58693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13011007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p347856547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 9505785 9513856 2999 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (20849135327154425659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p20849135327154425659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 9505785 9513856 3019 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (17, 1), (5147, 1), (62819, 1), (183041219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p62819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p183041219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 9505785 9513856 3023 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (39342130393863398449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p39342130393863398449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 9505785 9513856 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (389, 1), (1181, 1), (10698461760409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p10698461760409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 9505785 9513856 3067 := by
  apply close_record _ _ _ [(3, 2), (1405351, 1), (1483549, 1), (45321187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1405351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1483549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p45321187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 9505785 9513856 3079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (251, 1), (1579, 1), (3646187, 1), (9414289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3646187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p9414289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 9505785 9513856 3089 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (5974459, 1), (6875778555229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5974459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p6875778555229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 9505785 9513856 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (242923, 1), (382631, 1), (54979577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p242923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p382631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p54979577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 9505785 9513856 3119 := by
  apply close_record _ _ _ [(3, 1), (571, 1), (75541, 1), (167729, 1), (40521713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p75541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p167729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p40521713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 9505785 9513856 3137 := by
  apply close_record _ _ _ [(3, 1), (1901, 1), (156002573275590269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p156002573275590269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 9505785 9513856 3163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (65624323, 1), (11514541039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p65624323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p11514541039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 9505785 9513856 3167 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (103, 1), (10154235061826017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p10154235061826017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 9505785 9513856 3169 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3254226443945085229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3254226443945085229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 9505785 9513856 3203 := by
  apply close_record _ _ _ [(3, 1), (457, 1), (205005847, 1), (3300039397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p205005847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3300039397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 9505785 9513856 3209 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (311, 1), (52147, 1), (146071796191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p52147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p146071796191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 9505785 9513856 3217 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (2143, 1), (48299, 1), (345037769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p48299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p345037769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 9505785 9513856 3229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2539, 1), (71761, 1), (82121032243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p71761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p82121032243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 9505785 9513856 3253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5197, 1), (6854401, 1), (229546711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p6854401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p229546711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 9505785 9513856 3257 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (35459069, 1), (75761954659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p35459069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p75761954659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 9505785 9513856 3259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (112427170201422781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p112427170201422781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 9505785 9513856 3299 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (41, 1), (67, 1), (897730484208317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p897730484208317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 9505785 9513856 3307 := by
  apply close_record _ _ _ [(3, 2), (109859873781405782833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p109859873781405782833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 9505785 9513856 3319 := by
  apply close_record _ _ _ [(3, 2), (796491907, 1), (138932649607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p796491907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C7.p138932649607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467
end Zelinsky.Eight
