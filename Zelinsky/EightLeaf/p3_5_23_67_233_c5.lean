import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_233.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1586527 : Nat.Prime 1586527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (281, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218940727 : Nat.Prime 218940727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (1586527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1586527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p253605403 : Nat.Prime 253605403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (919, 1), (15331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p15331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23209262445050256059 : Nat.Prime 23209262445050256059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (218940727, 1), (253605403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p218940727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p253605403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p38848813 : Nat.Prime 38848813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (281, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37295715153887 : Nat.Prime 37295715153887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (1459, 1), (38848813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p38848813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p40543 : Nat.Prime 40543 := by norm_num

theorem p173827 : Nat.Prime 173827 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41579 : Nat.Prime 41579 := by norm_num

theorem p14968441 : Nat.Prime 14968441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (41579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p41579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p93383 : Nat.Prime 93383 := by norm_num

theorem p401209 : Nat.Prime 401209 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p82241 : Nat.Prime 82241 := by norm_num

theorem p141157 : Nat.Prime 141157 := by norm_num

theorem p16091899 : Nat.Prime 16091899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (141157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p141157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p123973 : Nat.Prime 123973 := by norm_num

theorem p13226427952757 : Nat.Prime 13226427952757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (131, 1), (2099, 1), (123973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p123973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1243495850406402113 : Nat.Prime 1243495850406402113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (113, 1), (13226427952757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13226427952757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p18005881 : Nat.Prime 18005881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (181, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242503205309 : Nat.Prime 242503205309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1), (18005881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p18005881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485006410619 : Nat.Prime 485006410619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (242503205309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p242503205309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p94207 : Nat.Prime 94207 := by norm_num

theorem p203459 : Nat.Prime 203459 := by norm_num

theorem p29298097 : Nat.Prime 29298097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (203459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p203459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175788583 : Nat.Prime 175788583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29298097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p29298097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p2459477 : Nat.Prime 2459477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24012080736447729001 : Nat.Prime 24012080736447729001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (83, 1), (1543, 1), (25411, 1), (2459477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2459477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p347771 : Nat.Prime 347771 := by norm_num

theorem p100853591 : Nat.Prime 100853591 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (29, 1), (347771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p347771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p3843941 : Nat.Prime 3843941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241591691851 : Nat.Prime 241591691851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (419, 1), (3843941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3843941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384277 : Nat.Prime 384277 := by norm_num

theorem p563561 : Nat.Prime 563561 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p28209229 : Nat.Prime 28209229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (103, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112836917 : Nat.Prime 112836917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28209229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p28209229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3745961 : Nat.Prime 3745961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p74634383 : Nat.Prime 74634383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (139, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1791225193 : Nat.Prime 1791225193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (74634383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p74634383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p2268403 : Nat.Prime 2268403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83617 : Nat.Prime 83617 := by norm_num

theorem p13378721 : Nat.Prime 13378721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (83617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p83617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p21778013 : Nat.Prime 21778013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43556027 : Nat.Prime 43556027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21778013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p21778013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25079748493827590821 : Nat.Prime 25079748493827590821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (4099, 1), (33931, 1), (43556027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p33931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p43556027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p110569 : Nat.Prime 110569 := by norm_num

theorem p1320706015609 : Nat.Prime 1320706015609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 3), (1451, 1), (110569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p110569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p85453 : Nat.Prime 85453 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p121661 : Nat.Prime 121661 := by norm_num

theorem p1394478383 : Nat.Prime 1394478383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (521, 1), (121661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p121661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383247225249981 : Nat.Prime 2383247225249981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (85453, 1), (1394478383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p85453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1394478383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4152763 : Nat.Prime 4152763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p36269 : Nat.Prime 36269 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p6231384796643 : Nat.Prime 6231384796643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2039, 1), (36269, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p36269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p42131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98573 : Nat.Prime 98573 := by norm_num

theorem p6111527 : Nat.Prime 6111527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (98573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p98573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1956257 : Nat.Prime 1956257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27387599 : Nat.Prime 27387599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1956257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1956257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657302377 : Nat.Prime 657302377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (27387599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p27387599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1526506065195878021 : Nat.Prime 1526506065195878021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (6111527, 1), (657302377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p6111527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p657302377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p837257 : Nat.Prime 837257 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p6205117 : Nat.Prime 6205117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508433 : Nat.Prime 508433 := by norm_num

theorem p5131112449 : Nat.Prime 5131112449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 12), (3, 1), (7, 1), (11, 2), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26317845724653022697 : Nat.Prime 26317845724653022697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (97, 1), (508433, 1), (5131112449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p508433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5131112449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p125339 : Nat.Prime 125339 := by norm_num

theorem p42364583 : Nat.Prime 42364583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (125339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p125339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84729167 : Nat.Prime 84729167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42364583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p42364583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p476456681 : Nat.Prime 476456681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (619, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p952913363 : Nat.Prime 952913363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (476456681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p476456681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p87359 : Nat.Prime 87359 := by norm_num

theorem p11181953 : Nat.Prime 11181953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (87359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p87359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22363907 : Nat.Prime 22363907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11181953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p11181953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21028423929589 : Nat.Prime 21028423929589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (26119, 1), (22363907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p26119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p22363907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p216317 : Nat.Prime 216317 := by norm_num

theorem p508367 : Nat.Prime 508367 := by norm_num

theorem p28468553 : Nat.Prime 28468553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (508367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p508367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109554946911764791 : Nat.Prime 109554946911764791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (593, 1), (216317, 1), (28468553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p216317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p28468553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p19116631 : Nat.Prime 19116631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p16339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p798781 : Nat.Prime 798781 := by norm_num

theorem p7403102309 : Nat.Prime 7403102309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (331, 1), (798781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p798781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1421395643329 : Nat.Prime 1421395643329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (7403102309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7403102309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233.C5
namespace Lp3_5_23_67_233
theorem r2683 : Closed 5385795 5389824 2683 := by
  apply close_record _ _ _ [(3, 2), (23209262445050256059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p23209262445050256059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 5385795 5389824 2687 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (149, 1), (37295715153887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p37295715153887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 5385795 5389824 2689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (40543, 1), (173827, 1), (14968441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p40543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p173827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p14968441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 5385795 5389824 2693 := by
  apply close_record _ _ _ [(3, 2), (11279, 1), (55333, 1), (93383, 1), (401209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p93383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p401209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 5385795 5389824 2699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (18701, 1), (82241, 1), (16091899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p82241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p16091899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 5385795 5389824 2707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1243495850406402113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1243495850406402113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 5385795 5389824 2713 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (283, 1), (4217, 1), (485006410619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p485006410619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 5385795 5389824 2719 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (14251, 1), (94207, 1), (175788583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p94207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p175788583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 5385795 5389824 2729 := by
  apply close_record _ _ _ [(3, 2), (24012080736447729001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p24012080736447729001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 5385795 5389824 2749 := by
  apply close_record _ _ _ [(3, 2), (100853591, 1), (241591691851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p100853591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p241591691851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 5385795 5389824 2753 := by
  apply close_record _ _ _ [(3, 2), (384277, 1), (563561, 1), (112836917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p384277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p563561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p112836917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 5385795 5389824 2767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (283, 1), (3745961, 1), (1791225193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3745961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1791225193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 5385795 5389824 2777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (107, 1), (2268403, 1), (13378721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2268403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13378721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 5385795 5389824 2789 := by
  apply close_record _ _ _ [(3, 2), (25079748493827590821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p25079748493827590821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 5385795 5389824 2803 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (229, 1), (379, 1), (1320706015609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1320706015609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 5385795 5389824 2819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (827, 1), (2383247225249981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p2383247225249981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 5385795 5389824 2833 := by
  apply close_record _ _ _ [(3, 2), (4152763, 1), (6231384796643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p4152763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p6231384796643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 5385795 5389824 2837 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1526506065195878021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1526506065195878021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 5385795 5389824 2843 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (7753, 1), (837257, 1), (6205117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p837257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p6205117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 5385795 5389824 2857 := by
  apply close_record _ _ _ [(3, 2), (26317845724653022697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p26317845724653022697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 5385795 5389824 2879 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (84729167, 1), (952913363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p84729167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p952913363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 5385795 5389824 2887 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (1409, 1), (21028423929589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p21028423929589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 5385795 5389824 2897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (109554946911764791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p109554946911764791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 5385795 5389824 2903 := by
  apply close_record _ _ _ [(3, 2), (19116631, 1), (1421395643329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p19116631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C5.p1421395643329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233
end Zelinsky.Eight
