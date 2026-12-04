import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p21415811 : Nat.Prime 21415811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (257, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19204200198031 : Nat.Prime 19204200198031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (421, 1), (21415811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p21415811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14403150148523251 : Nat.Prime 14403150148523251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (19204200198031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p19204200198031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p92761 : Nat.Prime 92761 := by norm_num

theorem p1404714022152195169 : Nat.Prime 1404714022152195169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (67, 1), (103, 1), (1789, 1), (4259, 1), (92761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p92761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p137413 : Nat.Prime 137413 := by norm_num

theorem p3297913 : Nat.Prime 3297913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p137413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84583691555608963 : Nat.Prime 84583691555608963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (2693, 1), (58789, 1), (3297913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p58789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3297913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1003609 : Nat.Prime 1003609 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p119243 : Nat.Prime 119243 := by norm_num

theorem p2970820103 : Nat.Prime 2970820103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12457, 1), (119243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p119243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131187838881075989 : Nat.Prime 131187838881075989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1003609, 1), (2970820103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1003609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2970820103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157109 : Nat.Prime 157109 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p1853206501 : Nat.Prime 1853206501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (71, 1), (17401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p17401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137957 : Nat.Prime 137957 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p71682631 : Nat.Prime 71682631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (67, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59334724349203 : Nat.Prime 59334724349203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137957, 1), (71682631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p137957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p71682631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86866036447233193 : Nat.Prime 86866036447233193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (59334724349203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p59334724349203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p28729 : Nat.Prime 28729 := by norm_num

theorem p178921 : Nat.Prime 178921 := by norm_num

theorem p431778598357 : Nat.Prime 431778598357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (28729, 1), (178921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p28729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p178921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1727114393429 : Nat.Prime 1727114393429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431778598357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p431778598357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p69988010767 : Nat.Prime 69988010767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (1597, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p20233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p194963 : Nat.Prime 194963 := by norm_num

theorem p1508134410303983729 : Nat.Prime 1508134410303983729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (59, 1), (139, 1), (191, 1), (6299, 1), (194963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p194963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p27905351 : Nat.Prime 27905351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (113, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401539360115533 : Nat.Prime 401539360115533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (47, 1), (823, 1), (27905351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p27905351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p174079 : Nat.Prime 174079 := by norm_num

theorem p803604444830287 : Nat.Prime 803604444830287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (4793, 1), (14593, 1), (174079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p14593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p174079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p9209957 : Nat.Prime 9209957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290923 : Nat.Prime 290923 := by norm_num

theorem p11636921 : Nat.Prime 11636921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (290923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p290923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23273843 : Nat.Prime 23273843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11636921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11636921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p180797 : Nat.Prime 180797 := by norm_num

theorem p11932603 : Nat.Prime 11932603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (180797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p180797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p114859 : Nat.Prime 114859 := by norm_num

theorem p12037452919 : Nat.Prime 12037452919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17467, 1), (114859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p114859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1801691 : Nat.Prime 1801691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p208548787 : Nat.Prime 208548787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3463, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p10037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p1620678978982061237 : Nat.Prime 1620678978982061237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (563, 1), (3169, 1), (14347, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p20011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2142521 : Nat.Prime 2142521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12855127 : Nat.Prime 12855127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2142521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2142521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p1623157 : Nat.Prime 1623157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16762959138661 : Nat.Prime 16762959138661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (67, 1), (367, 1), (1623157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1623157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6017149 : Nat.Prime 6017149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 2), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p127447 : Nat.Prime 127447 := by norm_num

theorem p106800587 : Nat.Prime 106800587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (127447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p127447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1642575175701079429 : Nat.Prime 1642575175701079429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (71, 1), (6017149, 1), (106800587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p6017149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p106800587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550691 : Nat.Prime 550691 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p17327931637 : Nat.Prime 17327931637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (719, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1103293 : Nat.Prime 1103293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126001 : Nat.Prime 126001 := by norm_num

theorem p759786031 : Nat.Prime 759786031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (126001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p126001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p241093 : Nat.Prime 241093 := by norm_num

theorem p793669 : Nat.Prime 793669 := by norm_num

theorem p1098437897 : Nat.Prime 1098437897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (793669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p793669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p267959 : Nat.Prime 267959 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p20393311 : Nat.Prime 20393311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p13873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1703547291108792257 : Nat.Prime 1703547291108792257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4871, 1), (267959, 1), (20393311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p267959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p20393311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14962357 : Nat.Prime 14962357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (47, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718193137 : Nat.Prime 718193137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (14962357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p14962357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2872772549 : Nat.Prime 2872772549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (718193137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p718193137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6865926392111 : Nat.Prime 6865926392111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (239, 1), (2872772549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2872772549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374729 : Nat.Prime 374729 := by norm_num

theorem p68200679 : Nat.Prime 68200679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (374729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p374729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22642625429 : Nat.Prime 22642625429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (68200679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p68200679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455116771122901 : Nat.Prime 455116771122901 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (22642625429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p22642625429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C0
namespace Lp3_5_43_47_53
theorem r2207 : Closed 1606695 1607424 2207 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (14403150148523251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p14403150148523251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 1606695 1607424 2213 := by
  apply close_record _ _ _ [(3, 2), (1404714022152195169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1404714022152195169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 1606695 1607424 2239 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (84583691555608963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p84583691555608963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 1606695 1607424 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131187838881075989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p131187838881075989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 1606695 1607424 2267 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (157109, 1), (1853206501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p157109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1853206501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 1606695 1607424 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (86866036447233193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p86866036447233193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 1606695 1607424 2273 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (2969, 1), (1727114393429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1727114393429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 1606695 1607424 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (33029, 1), (69988010767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p33029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p69988010767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 1606695 1607424 2293 := by
  apply close_record _ _ _ [(3, 2), (1508134410303983729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1508134410303983729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 1606695 1607424 2297 := by
  apply close_record _ _ _ [(3, 2), (3769, 1), (401539360115533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p401539360115533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 1606695 1607424 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (803604444830287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p803604444830287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 1606695 1607424 2339 := by
  apply close_record _ _ _ [(3, 2), (7321, 1), (9209957, 1), (23273843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p9209957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p23273843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 1606695 1607424 2347 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11932603, 1), (12037452919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p11932603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p12037452919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 1606695 1607424 2357 := by
  apply close_record _ _ _ [(3, 2), (4241, 1), (1801691, 1), (208548787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1801691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p208548787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 1606695 1607424 2377 := by
  apply close_record _ _ _ [(3, 2), (1620678978982061237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1620678978982061237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 1606695 1607424 2383 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (439, 1), (719, 1), (1753, 1), (12855127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p12855127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 1606695 1607424 2389 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1601, 1), (16762959138661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p16762959138661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 1606695 1607424 2393 := by
  apply close_record _ _ _ [(3, 2), (1642575175701079429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1642575175701079429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2399 : Closed 1606695 1607424 2399 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (550691, 1), (17327931637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p550691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p17327931637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 1606695 1607424 2417 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (1103293, 1), (759786031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1103293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p759786031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 1606695 1607424 2423 := by
  apply close_record _ _ _ [(3, 2), (6359, 1), (241093, 1), (1098437897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p241093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1098437897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 1606695 1607424 2437 := by
  apply close_record _ _ _ [(3, 2), (1703547291108792257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p1703547291108792257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 1606695 1607424 2447 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6761, 1), (6865926392111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p6865926392111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 1606695 1607424 2459 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (455116771122901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C0.p455116771122901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
