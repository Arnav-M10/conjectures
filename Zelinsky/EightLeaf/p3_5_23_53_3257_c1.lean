import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3257.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p41263 : Nat.Prime 41263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p912413 : Nat.Prime 912413 := by norm_num

theorem p1824827 : Nat.Prime 1824827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (912413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p912413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p649638413 : Nat.Prime 649638413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1824827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1824827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93547931473 : Nat.Prime 93547931473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (649638413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p649638413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365959507922377 : Nat.Prime 365959507922377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (93547931473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p93547931473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733391 : Nat.Prime 733391 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p621427 : Nat.Prime 621427 := by norm_num

theorem p4254289243 : Nat.Prime 4254289243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (621427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p621427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17017156973 : Nat.Prime 17017156973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4254289243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4254289243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19910073658411 : Nat.Prime 19910073658411 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17017156973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p17017156973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262833638947482630619 : Nat.Prime 262833638947482630619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (733391, 1), (19910073658411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p733391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19910073658411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p61363 : Nat.Prime 61363 := by norm_num

theorem p121007 : Nat.Prime 121007 := by norm_num

theorem p272381 : Nat.Prime 272381 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p998263501 : Nat.Prime 998263501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (51193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p51193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p19946963 : Nat.Prime 19946963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p8741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39893927 : Nat.Prime 39893927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19946963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19946963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9175603211 : Nat.Prime 9175603211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (23, 1), (39893927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p39893927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p180221 : Nat.Prime 180221 := by norm_num

theorem p379073 : Nat.Prime 379073 := by norm_num

theorem p2131063504106624071 : Nat.Prime 2131063504106624071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (2593, 1), (180221, 1), (379073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p180221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p379073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p63983629 : Nat.Prime 63983629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (31, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255934517 : Nat.Prime 255934517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63983629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p63983629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p688329581 : Nat.Prime 688329581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (283, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9513034137902558359 : Nat.Prime 9513034137902558359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (255934517, 1), (688329581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p255934517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p688329581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p92681 : Nat.Prime 92681 := by norm_num

theorem p356327 : Nat.Prime 356327 := by norm_num

theorem p64138861 : Nat.Prime 64138861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (356327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p356327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2714713150579407881 : Nat.Prime 2714713150579407881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (233, 1), (92681, 1), (64138861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p92681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p64138861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15473864958302624921701 : Nat.Prime 15473864958302624921701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (2714713150579407881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2714713150579407881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p618637 : Nat.Prime 618637 := by norm_num

theorem p1843538261 : Nat.Prime 1843538261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (618637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p618637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481841345146609071 : Nat.Prime 1481841345146609071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (43, 1), (1229, 1), (1843538261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1843538261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p769723 : Nat.Prime 769723 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p40854263 : Nat.Prime 40854263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (257, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p680567 : Nat.Prime 680567 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p58510279 : Nat.Prime 58510279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (929, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5232385456117919284429 : Nat.Prime 5232385456117919284429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (35437, 1), (680567, 1), (58510279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p680567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p58510279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3100661 : Nat.Prime 3100661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p7143625501 : Nat.Prime 7143625501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (563, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10486842235469 : Nat.Prime 10486842235469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (7143625501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7143625501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438847 : Nat.Prime 438847 := by norm_num

theorem p28086209 : Nat.Prime 28086209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (438847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p438847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p12521732623 : Nat.Prime 12521732623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (2617, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9967299167909 : Nat.Prime 9967299167909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (12521732623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p12521732623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p120907 : Nat.Prime 120907 := by norm_num

theorem p123294637340227 : Nat.Prime 123294637340227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (137, 1), (4177, 1), (120907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p120907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p689457533 : Nat.Prime 689457533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12437, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p13859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599072408253833 : Nat.Prime 599072408253833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (6389, 1), (689457533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p689457533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19884411374761224937 : Nat.Prime 19884411374761224937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (461, 1), (599072408253833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p599072408253833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p266447 : Nat.Prime 266447 := by norm_num

theorem p2045247173 : Nat.Prime 2045247173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (101, 1), (266447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p266447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12271483039 : Nat.Prime 12271483039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2045247173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2045247173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p216655619 : Nat.Prime 216655619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1153, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14732582093 : Nat.Prime 14732582093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (216655619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p216655619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5423718938247738618811 : Nat.Prime 5423718938247738618811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12271483039, 1), (14732582093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p12271483039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p14732582093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4158457 : Nat.Prime 4158457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52121 : Nat.Prime 52121 := by norm_num

theorem p624517 : Nat.Prime 624517 := by norm_num

theorem p260403604457 : Nat.Prime 260403604457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52121, 1), (624517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p52121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p624517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4260001 : Nat.Prime 4260001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 4), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755374857319 : Nat.Prime 755374857319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (9851, 1), (4260001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4260001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11356305604933847 : Nat.Prime 11356305604933847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7517, 1), (755374857319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p755374857319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p16008403 : Nat.Prime 16008403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (33773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p33773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p17003713943 : Nat.Prime 17003713943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (853, 1), (47237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p47237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p2142473833 : Nat.Prime 2142473833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (181, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25709685997 : Nat.Prime 25709685997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2142473833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2142473833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p349373 : Nat.Prime 349373 := by norm_num

theorem p15543604771 : Nat.Prime 15543604771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1483, 1), (349373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p349373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652831400383 : Nat.Prime 652831400383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (15543604771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p15543604771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3050401 : Nat.Prime 3050401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5289322124377 : Nat.Prime 5289322124377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (24083, 1), (3050401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3050401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3267584528776379291 : Nat.Prime 3267584528776379291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (379, 1), (5289322124377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5289322124377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6535169057552758583 : Nat.Prime 6535169057552758583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3267584528776379291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3267584528776379291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118453 : Nat.Prime 118453 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p3337021 : Nat.Prime 3337021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (18539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p18539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253613597 : Nat.Prime 253613597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (3337021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3337021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29419177253 : Nat.Prime 29419177253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (253613597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p253613597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1805043039535069 : Nat.Prime 1805043039535069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5113, 1), (29419177253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p29419177253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225299 : Nat.Prime 225299 := by norm_num

theorem p334363 : Nat.Prime 334363 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p232396349 : Nat.Prime 232396349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (83, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p9859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4183134283 : Nat.Prime 4183134283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (232396349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p232396349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5672203303916983985479 : Nat.Prime 5672203303916983985479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (225299, 1), (334363, 1), (4183134283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p225299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p334363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4183134283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p4584161 : Nat.Prime 4584161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (7, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p3443369 : Nat.Prime 3443369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p11633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482071661 : Nat.Prime 482071661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (3443369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3443369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5784859933 : Nat.Prime 5784859933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (482071661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p482071661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p4183909 : Nat.Prime 4183909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (151, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2945731338359 : Nat.Prime 2945731338359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (29, 1), (61, 1), (199, 1), (4183909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4183909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3257.C1
namespace Lp3_5_23_53_3257
theorem r3557 : Closed 59554245 59597824 3557 := by
  apply close_record _ _ _ [(3, 1), (991, 1), (41263, 1), (365959507922377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p41263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p365959507922377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 59554245 59597824 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (262833638947482630619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p262833638947482630619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 59554245 59597824 3583 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (2341, 1), (61363, 1), (121007, 1), (272381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p61363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p121007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p272381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 59554245 59597824 3593 := by
  apply close_record _ _ _ [(3, 1), (1667, 1), (998263501, 1), (9175603211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p998263501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p9175603211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 59554245 59597824 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (2131063504106624071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2131063504106624071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 59554245 59597824 3613 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (9513034137902558359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p9513034137902558359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 59554245 59597824 3617 := by
  apply close_record _ _ _ [(3, 1), (15473864958302624921701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p15473864958302624921701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 59554245 59597824 3623 := by
  apply close_record _ _ _ [(3, 1), (10477, 1), (1481841345146609071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1481841345146609071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 59554245 59597824 3637 := by
  apply close_record _ _ _ [(3, 2), (4337, 1), (38239, 1), (769723, 1), (40854263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p38239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p769723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p40854263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 59554245 59597824 3643 := by
  apply close_record _ _ _ [(3, 2), (5232385456117919284429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5232385456117919284429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3659 : Closed 59554245 59597824 3659 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (3100661, 1), (10486842235469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3100661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p10486842235469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 59554245 59597824 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28086209, 1), (9967299167909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p28086209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p9967299167909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 59554245 59597824 3677 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (109, 1), (19507, 1), (123294637340227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p123294637340227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 59554245 59597824 3697 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (19884411374761224937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19884411374761224937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 59554245 59597824 3709 := by
  apply close_record _ _ _ [(3, 2), (5423718938247738618811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5423718938247738618811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 59554245 59597824 3719 := by
  apply close_record _ _ _ [(3, 1), (15107, 1), (4158457, 1), (260403604457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4158457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p260403604457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 59554245 59597824 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (25463, 1), (11356305604933847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p25463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p11356305604933847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 59554245 59597824 3739 := by
  apply close_record _ _ _ [(3, 2), (20249, 1), (16008403, 1), (17003713943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p16008403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p17003713943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 59554245 59597824 3767 := by
  apply close_record _ _ _ [(3, 1), (25709685997, 1), (652831400383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p25709685997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p652831400383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 59554245 59597824 3769 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (6535169057552758583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p6535169057552758583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 59554245 59597824 3779 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (118453, 1), (1805043039535069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p118453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1805043039535069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 59554245 59597824 3793 := by
  apply close_record _ _ _ [(3, 2), (5672203303916983985479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5672203303916983985479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 59554245 59597824 3797 := by
  apply close_record _ _ _ [(3, 1), (613, 1), (1049, 1), (4584161, 1), (5784859933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p4584161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p5784859933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 59554245 59597824 3803 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (79, 1), (89, 1), (11633, 1), (2945731338359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C1.p2945731338359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3257
end Zelinsky.Eight
