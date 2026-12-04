import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p146117 : Nat.Prime 146117 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p7280279 : Nat.Prime 7280279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (829, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p4391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361937964465014321 : Nat.Prime 361937964465014321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4253, 1), (146117, 1), (7280279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p146117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7280279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p831301 : Nat.Prime 831301 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p30592783051 : Nat.Prime 30592783051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (12109, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p16843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p183415433 : Nat.Prime 183415433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (47, 1), (127, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1052797 : Nat.Prime 1052797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3120490309 : Nat.Prime 3120490309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (1052797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1052797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229473181747 : Nat.Prime 1229473181747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (3120490309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3120490309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p160343 : Nat.Prime 160343 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1430711 : Nat.Prime 1430711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (173, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p11107897 : Nat.Prime 11107897 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p20123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89519 : Nat.Prime 89519 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3934993 : Nat.Prime 3934993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (73, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133789763 : Nat.Prime 133789763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3934993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3934993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873056683 : Nat.Prime 1873056683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (133789763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p133789763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28511668828627 : Nat.Prime 28511668828627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (59, 1), (1873056683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1873056683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4253257 : Nat.Prime 4253257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6377665299847 : Nat.Prime 6377665299847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (3011, 1), (4253257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p4253257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p13622071 : Nat.Prime 13622071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61724300871059 : Nat.Prime 61724300871059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (317, 1), (1021, 1), (13622071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13622071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p401939 : Nat.Prime 401939 := by norm_num

theorem p33762877 : Nat.Prime 33762877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (401939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p401939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135051509 : Nat.Prime 135051509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33762877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p33762877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9183502613 : Nat.Prime 9183502613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (135051509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p135051509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3419348628913969 : Nat.Prime 3419348628913969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7757, 1), (9183502613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p9183502613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101036629 : Nat.Prime 101036629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (41, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12562782097128553 : Nat.Prime 12562782097128553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (19, 1), (10099, 1), (101036629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p101036629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p52177 : Nat.Prime 52177 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p226602091 : Nat.Prime 226602091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (13, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230483143029136602889 : Nat.Prime 230483143029136602889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (67, 1), (449, 1), (52177, 1), (226602091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p52177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p226602091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p607067 : Nat.Prime 607067 := by norm_num

theorem p12141341 : Nat.Prime 12141341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (607067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p607067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397503012043831 : Nat.Prime 397503012043831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (14173, 1), (12141341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p12141341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p160441 : Nat.Prime 160441 := by norm_num

theorem p764969 : Nat.Prime 764969 := by norm_num

theorem p215272614391067 : Nat.Prime 215272614391067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877, 1), (160441, 1), (764969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p160441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p764969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80039 : Nat.Prime 80039 := by norm_num

theorem p152213 : Nat.Prime 152213 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p2555041 : Nat.Prime 2555041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67670419297543 : Nat.Prime 67670419297543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (152213, 1), (2555041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p152213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2555041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p282913 : Nat.Prime 282913 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p9085151 : Nat.Prime 9085151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (109, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p992138627397119 : Nat.Prime 992138627397119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (193, 1), (282913, 1), (9085151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p282913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p9085151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p32401 : Nat.Prime 32401 := by norm_num

theorem p52067 : Nat.Prime 52067 := by norm_num

theorem p39359120739000841 : Nat.Prime 39359120739000841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (229, 1), (283, 1), (32401, 1), (52067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p32401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p52067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2307676433 : Nat.Prime 2307676433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (491, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2688391 : Nat.Prime 2688391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101895395683 : Nat.Prime 101895395683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6317, 1), (2688391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2688391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6770723 : Nat.Prime 6770723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (59, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472542299617 : Nat.Prime 472542299617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (727, 1), (6770723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p6770723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13231184389277 : Nat.Prime 13231184389277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (472542299617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p472542299617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p356887 : Nat.Prime 356887 := by norm_num

theorem p8565289 : Nat.Prime 8565289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (356887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p356887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1085907339421 : Nat.Prime 1085907339421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2113, 1), (8565289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p8565289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p476243 : Nat.Prime 476243 := by norm_num

theorem p1026779909 : Nat.Prime 1026779909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 2), (11, 1), (476243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p476243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1582625159177333 : Nat.Prime 1582625159177333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6317, 1), (1026779909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1026779909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p1523946107 : Nat.Prime 1523946107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23081, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p33013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p537413 : Nat.Prime 537413 := by norm_num

theorem p12173479277 : Nat.Prime 12173479277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (809, 1), (537413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p537413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56737 : Nat.Prime 56737 := by norm_num

theorem p2609903 : Nat.Prime 2609903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (56737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p56737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p745411129 : Nat.Prime 745411129 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (29, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p75068027 : Nat.Prime 75068027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (281, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p12143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23571360479 : Nat.Prime 23571360479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (75068027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p75068027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225943 : Nat.Prime 225943 := by norm_num

theorem p1355659 : Nat.Prime 1355659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (225943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p225943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607335233 : Nat.Prime 607335233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (1355659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1355659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p17224001 : Nat.Prime 17224001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 3), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402111527347 : Nat.Prime 402111527347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1297, 1), (17224001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p17224001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p56707303 : Nat.Prime 56707303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (457, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p20681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273442615067 : Nat.Prime 273442615067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2411, 1), (56707303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p56707303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C5
namespace Lp3_5_29_37_569
theorem r4903 : Closed 9158055 9160704 4903 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (361937964465014321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p361937964465014321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 9158055 9160704 4909 := by
  apply close_record _ _ _ [(3, 2), (8831, 1), (831301, 1), (30592783051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p831301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p30592783051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 9158055 9160704 4919 := by
  apply close_record _ _ _ [(3, 2), (183415433, 1), (1229473181747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p183415433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1229473181747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 9158055 9160704 4933 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (160343, 1), (1430711, 1), (11107897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p160343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1430711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11107897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 9158055 9160704 4937 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (89519, 1), (28511668828627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p89519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p28511668828627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 9158055 9160704 4943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1487, 1), (1847, 1), (6377665299847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p6377665299847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 9158055 9160704 4957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (6637, 1), (61724300871059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p61724300871059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 9158055 9160704 4967 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6113, 1), (3419348628913969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3419348628913969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 9158055 9160704 4969 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1409, 1), (12562782097128553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p12562782097128553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 9158055 9160704 4973 := by
  apply close_record _ _ _ [(3, 2), (230483143029136602889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p230483143029136602889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 9158055 9160704 4987 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (9883, 1), (397503012043831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p397503012043831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 9158055 9160704 4993 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (1663, 1), (215272614391067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p215272614391067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 9158055 9160704 4999 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (80039, 1), (67670419297543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p80039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p67670419297543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 9158055 9160704 5003 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1231, 1), (992138627397119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p992138627397119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 9158055 9160704 5009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (39359120739000841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p39359120739000841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 9158055 9160704 5023 := by
  apply close_record _ _ _ [(3, 2), (2307676433, 1), (101895395683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2307676433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p101895395683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 9158055 9160704 5039 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (17939, 1), (13231184389277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13231184389277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 9158055 9160704 5059 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (139, 1), (7561, 1), (1085907339421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1085907339421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 9158055 9160704 5077 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13799, 1), (1582625159177333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1582625159177333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 9158055 9160704 5087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1523946107, 1), (12173479277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1523946107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p12173479277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 9158055 9160704 5099 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (67, 1), (2609903, 1), (745411129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p2609903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p745411129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 9158055 9160704 5113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (1621, 1), (7321, 1), (23571360479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p23571360479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 9158055 9160704 5119 := by
  apply close_record _ _ _ [(3, 2), (607335233, 1), (402111527347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p607335233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p402111527347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 9158055 9160704 5147 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (1361, 1), (1471, 1), (273442615067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C5.p273442615067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
