import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p385559 : Nat.Prime 385559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p880290477841 : Nat.Prime 880290477841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (61, 1), (131, 1), (521, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p324211 : Nat.Prime 324211 := by norm_num

theorem p874721279 : Nat.Prime 874721279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (71, 1), (324211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p324211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p51439 : Nat.Prime 51439 := by norm_num

theorem p938864629 : Nat.Prime 938864629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 2), (51439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p51439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309825327571 : Nat.Prime 309825327571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (938864629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p938864629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p275549 : Nat.Prime 275549 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1571729 : Nat.Prime 1571729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650695807 : Nat.Prime 650695807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1571729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1571729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358597157846087 : Nat.Prime 358597157846087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (275549, 1), (650695807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p275549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p650695807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p297503 : Nat.Prime 297503 := by norm_num

theorem p1032335411 : Nat.Prime 1032335411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (347, 1), (297503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p297503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p870613 : Nat.Prime 870613 := by norm_num

theorem p20271353093 : Nat.Prime 20271353093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5821, 1), (870613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p870613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p126199 : Nat.Prime 126199 := by norm_num

theorem p154127 : Nat.Prime 154127 := by norm_num

theorem p275802295529820088303 : Nat.Prime 275802295529820088303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (197, 1), (241, 1), (547, 1), (126199, 1), (154127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p126199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p154127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p119953 : Nat.Prime 119953 := by norm_num

theorem p673416143 : Nat.Prime 673416143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (401, 1), (119953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p119953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1346832287 : Nat.Prime 1346832287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673416143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p673416143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p414953843 : Nat.Prime 414953843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1511, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2489723059 : Nat.Prime 2489723059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (414953843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p414953843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p145009056817 : Nat.Prime 145009056817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (13, 1), (29, 1), (59, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p15091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p427969 : Nat.Prime 427969 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10520401 : Nat.Prime 10520401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88391224689010609 : Nat.Prime 88391224689010609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (409, 1), (427969, 1), (10520401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p427969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p10520401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1435801 : Nat.Prime 1435801 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 2), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71011845859 : Nat.Prime 71011845859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8243, 1), (1435801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1435801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37924444375765823 : Nat.Prime 37924444375765823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (1031, 1), (71011845859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p71011845859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p188351 : Nat.Prime 188351 := by norm_num

theorem p2131379917 : Nat.Prime 2131379917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (188351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p188351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p86143 : Nat.Prime 86143 := by norm_num

theorem p132362682079 : Nat.Prime 132362682079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (751, 1), (86143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p86143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p9064969 : Nat.Prime 9064969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (34337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p34337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36259877 : Nat.Prime 36259877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9064969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p9064969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5438981551 : Nat.Prime 5438981551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (36259877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p36259877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11604339088136051 : Nat.Prime 11604339088136051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71, 1), (601, 1), (5438981551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5438981551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p26017 : Nat.Prime 26017 := by norm_num

theorem p2497633 : Nat.Prime 2497633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (26017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p26017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p86684503 : Nat.Prime 86684503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2099, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p6883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149097345161 : Nat.Prime 149097345161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (86684503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p86684503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p260207 : Nat.Prime 260207 := by norm_num

theorem p35169994133747461 : Nat.Prime 35169994133747461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (1483, 1), (12983, 1), (260207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p260207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4392343 : Nat.Prime 4392343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (239, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55529 : Nat.Prime 55529 := by norm_num

theorem p14104367 : Nat.Prime 14104367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (55529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p55529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2276707249074126751 : Nat.Prime 2276707249074126751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (7, 2), (4392343, 1), (14104367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p4392343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p14104367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193841 : Nat.Prime 193841 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p69859 : Nat.Prime 69859 := by norm_num

theorem p2934079 : Nat.Prime 2934079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (69859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p69859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3280851928853 : Nat.Prime 3280851928853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14713, 1), (2934079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2934079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1496068479556969 : Nat.Prime 1496068479556969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (3280851928853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3280851928853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p54617 : Nat.Prime 54617 := by norm_num

theorem p4136749 : Nat.Prime 4136749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1158289721 : Nat.Prime 1158289721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (4136749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p4136749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182981 : Nat.Prime 182981 := by norm_num

theorem p556861 : Nat.Prime 556861 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p219738443 : Nat.Prime 219738443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (47, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1995527 : Nat.Prime 1995527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395114347 : Nat.Prime 395114347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1995527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1995527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p109056953 : Nat.Prime 109056953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p35593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2181139061 : Nat.Prime 2181139061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109056953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p109056953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56709615587 : Nat.Prime 56709615587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2181139061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2181139061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4663231 : Nat.Prime 4663231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p523420367 : Nat.Prime 523420367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (673, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34171621139960879 : Nat.Prime 34171621139960879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4663231, 1), (523420367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p4663231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p523420367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p170761 : Nat.Prime 170761 := by norm_num

theorem p12977837 : Nat.Prime 12977837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (170761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p170761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p35073811 : Nat.Prime 35073811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p268747 : Nat.Prime 268747 := by norm_num

theorem p10749881 : Nat.Prime 10749881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (268747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p268747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p109253 : Nat.Prime 109253 := by norm_num

theorem p6130622843 : Nat.Prime 6130622843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28057, 1), (109253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p28057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p109253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128969 : Nat.Prime 128969 := by norm_num

theorem p486213131 : Nat.Prime 486213131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (128969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p128969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972426263 : Nat.Prime 972426263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (486213131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p486213131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p306218448919 : Nat.Prime 306218448919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 6), (59, 1), (719, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p3500941 : Nat.Prime 3500941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1142021 : Nat.Prime 1142021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2284043 : Nat.Prime 2284043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1142021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1142021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205563871 : Nat.Prime 205563871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (2284043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2284043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298209847536567125293 : Nat.Prime 298209847536567125293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4933, 1), (3500941, 1), (205563871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3500941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p205563871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p395533 : Nat.Prime 395533 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p4189773251 : Nat.Prime 4189773251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1), (17, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p75833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3314387166575567 : Nat.Prime 3314387166575567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (395533, 1), (4189773251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p395533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p4189773251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26515097332604537 : Nat.Prime 26515097332604537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3314387166575567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3314387166575567, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C8
namespace Lp3_5_29_37_587
theorem r5209 : Closed 9447765 9451008 5209 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (385559, 1), (880290477841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p385559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p880290477841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 9447765 9451008 5227 := by
  apply close_record _ _ _ [(3, 2), (874721279, 1), (309825327571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p874721279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p309825327571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 9447765 9451008 5233 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1889, 1), (358597157846087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p358597157846087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 9447765 9451008 5237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1032335411, 1), (20271353093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1032335411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p20271353093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 9447765 9451008 5273 := by
  apply close_record _ _ _ [(3, 2), (275802295529820088303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p275802295529820088303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5297 : Closed 9447765 9451008 5297 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1346832287, 1), (2489723059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1346832287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2489723059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 9447765 9451008 5303 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (673, 1), (27751, 1), (145009056817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p27751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p145009056817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 9447765 9451008 5309 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (88391224689010609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p88391224689010609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 9447765 9451008 5323 := by
  apply close_record _ _ _ [(3, 2), (7411, 1), (37924444375765823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p37924444375765823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 9447765 9451008 5333 := by
  apply close_record _ _ _ [(3, 2), (2131379917, 1), (132362682079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2131379917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p132362682079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 9447765 9451008 5347 := by
  apply close_record _ _ _ [(3, 2), (24439, 1), (11604339088136051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p24439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11604339088136051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 9447765 9451008 5387 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (2497633, 1), (149097345161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2497633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p149097345161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 9447765 9451008 5393 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (631, 1), (35169994133747461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p35169994133747461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 9447765 9451008 5399 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2276707249074126751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p2276707249074126751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 9447765 9451008 5407 := by
  apply close_record _ _ _ [(3, 2), (193841, 1), (1496068479556969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p193841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1496068479556969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 9447765 9451008 5413 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (42937, 1), (54617, 1), (1158289721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p42937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p54617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p1158289721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 9447765 9451008 5417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (182981, 1), (556861, 1), (219738443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p182981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p556861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p219738443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 9447765 9451008 5419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (395114347, 1), (56709615587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p395114347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p56709615587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 9447765 9451008 5437 := by
  apply close_record _ _ _ [(3, 2), (8581, 1), (34171621139960879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p34171621139960879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 9447765 9451008 5443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (49663, 1), (12977837, 1), (35073811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p49663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p12977837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p35073811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 9447765 9451008 5449 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (10749881, 1), (6130622843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p10749881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p6130622843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 9447765 9451008 5479 := by
  apply close_record _ _ _ [(3, 2), (972426263, 1), (306218448919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p972426263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p306218448919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 9447765 9451008 5483 := by
  apply close_record _ _ _ [(3, 2), (298209847536567125293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p298209847536567125293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5503 : Closed 9447765 9451008 5503 := by
  apply close_record _ _ _ [(3, 2), (11329, 1), (26515097332604537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C8.p26515097332604537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
