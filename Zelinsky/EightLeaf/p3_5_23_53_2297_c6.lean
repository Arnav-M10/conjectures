import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2297.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p817783 : Nat.Prime 817783 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p1682713 : Nat.Prime 1682713 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p23371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1514441701 : Nat.Prime 1514441701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1682713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1682713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50322109418978854057 : Nat.Prime 50322109418978854057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1693, 1), (817783, 1), (1514441701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p817783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1514441701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301932656513873124343 : Nat.Prime 301932656513873124343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (50322109418978854057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p50322109418978854057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2345249 : Nat.Prime 2345249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18761993 : Nat.Prime 18761993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2345249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2345249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p272507 : Nat.Prime 272507 := by norm_num

theorem p193479971 : Nat.Prime 193479971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (272507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p272507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4631969143327851029 : Nat.Prime 4631969143327851029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (29, 1), (18761993, 1), (193479971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p18761993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p193479971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p403969471 : Nat.Prime 403969471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p34439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p105154841089 : Nat.Prime 105154841089 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 9), (3, 3), (11, 1), (31, 1), (22307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p22307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574423 : Nat.Prime 574423 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p225143 : Nat.Prime 225143 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p10740739 : Nat.Prime 10740739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16540503052630681 : Nat.Prime 16540503052630681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (225143, 1), (10740739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p225143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p10740739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p466139503 : Nat.Prime 466139503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (19, 1), (67, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1864558013 : Nat.Prime 1864558013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (466139503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p466139503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p776105529180293261 : Nat.Prime 776105529180293261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 1), (41, 1), (39047, 1), (1864558013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p39047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1864558013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p345733 : Nat.Prime 345733 := by norm_num

theorem p4522187641 : Nat.Prime 4522187641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (109, 1), (345733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p345733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45221876411 : Nat.Prime 45221876411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4522187641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p4522187641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p82837 : Nat.Prime 82837 := by norm_num

theorem p18721163 : Nat.Prime 18721163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (82837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p82837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71365073357 : Nat.Prime 71365073357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (18721163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p18721163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p531101 : Nat.Prime 531101 := by norm_num

theorem p32582900828327 : Nat.Prime 32582900828327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (311, 1), (1861, 1), (531101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p531101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1824642446386313 : Nat.Prime 1824642446386313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (32582900828327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p32582900828327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p8012707 : Nat.Prime 8012707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p62991979 : Nat.Prime 62991979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (661, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2188971270251 : Nat.Prime 2188971270251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (139, 1), (62991979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p62991979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39401482864519 : Nat.Prime 39401482864519 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (2188971270251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2188971270251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2227777 : Nat.Prime 2227777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (41, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6375647 : Nat.Prime 6375647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3284798327911629106939 : Nat.Prime 3284798327911629106939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (37, 1), (1429, 1), (2227777, 1), (6375647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2227777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p6375647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p76537 : Nat.Prime 76537 := by norm_num

theorem p131311 : Nat.Prime 131311 := by norm_num

theorem p33768504023521 : Nat.Prime 33768504023521 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (76537, 1), (131311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p76537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p131311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p552397 : Nat.Prime 552397 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1791203 : Nat.Prime 1791203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p9821131 : Nat.Prime 9821131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p29761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p761297 : Nat.Prime 761297 := by norm_num

theorem p672986549 : Nat.Prime 672986549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (761297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p761297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18094947371807069 : Nat.Prime 18094947371807069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (103, 1), (9323, 1), (672986549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p672986549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p1563851 : Nat.Prime 1563851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p31277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87427 : Nat.Prime 87427 := by norm_num

theorem p4196497 : Nat.Prime 4196497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (87427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p87427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10047969638746864547257 : Nat.Prime 10047969638746864547257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 2), (24527, 1), (1563851, 1), (4196497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1563851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p4196497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p743549 : Nat.Prime 743549 := by norm_num

theorem p1882666069 : Nat.Prime 1882666069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (743549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p743549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p10857211399 : Nat.Prime 10857211399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (1129, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1362937 : Nat.Prime 1362937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (109, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122664331 : Nat.Prime 122664331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1362937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1362937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3381821004542252344159 : Nat.Prime 3381821004542252344159 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (211, 1), (503, 1), (32237, 1), (122664331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p32237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p122664331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p2635489 : Nat.Prime 2635489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p9151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p50444983 : Nat.Prime 50444983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p2859391 : Nat.Prime 2859391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p31771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15998035299811 : Nat.Prime 15998035299811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (659, 1), (2859391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2859391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p41929369 : Nat.Prime 41929369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p558121 : Nat.Prime 558121 := by norm_num

theorem p12278663 : Nat.Prime 12278663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (558121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p558121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24557327 : Nat.Prime 24557327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12278663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p12278663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p343802579 : Nat.Prime 343802579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24557327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p24557327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7855399 : Nat.Prime 7855399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (103, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13152869 : Nat.Prime 13152869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (107, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10124371 : Nat.Prime 10124371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101243711 : Nat.Prime 101243711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10124371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p10124371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p99679 : Nat.Prime 99679 := by norm_num

theorem p99769907249 : Nat.Prime 99769907249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 3), (47, 1), (99679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p99679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p98467 : Nat.Prime 98467 := by norm_num

theorem p24222883 : Nat.Prime 24222883 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (41, 1), (98467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p98467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p5811391 : Nat.Prime 5811391 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677550076691 : Nat.Prime 677550076691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (131, 1), (5811391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5811391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p4700039 : Nat.Prime 4700039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (97, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p5610593 : Nat.Prime 5610593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p13487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11221187 : Nat.Prime 11221187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5610593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5610593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p751058171462051 : Nat.Prime 751058171462051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (647, 1), (2069, 1), (11221187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11221187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385519 : Nat.Prime 385519 := by norm_num

theorem p53693 : Nat.Prime 53693 := by norm_num

theorem p81260919149 : Nat.Prime 81260919149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (73, 2), (53693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p53693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162521838299 : Nat.Prime 162521838299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81260919149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p81260919149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27599133536259583 : Nat.Prime 27599133536259583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (83, 1), (162521838299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p162521838299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189229 : Nat.Prime 189229 := by norm_num

theorem p206203 : Nat.Prime 206203 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1571570873 : Nat.Prime 1571570873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (919, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56386897398188107 : Nat.Prime 56386897398188107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (206203, 1), (1571570873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p206203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1571570873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297.C6
namespace Lp3_5_23_53_2297
theorem r3989 : Closed 42000645 42025984 3989 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (301932656513873124343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p301932656513873124343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 42000645 42025984 4007 := by
  apply close_record _ _ _ [(3, 1), (2039, 1), (4631969143327851029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p4631969143327851029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 42000645 42025984 4013 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (403969471, 1), (105154841089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p403969471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p105154841089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 42000645 42025984 4019 := by
  apply close_record _ _ _ [(3, 1), (574423, 1), (16540503052630681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p574423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p16540503052630681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 42000645 42025984 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (776105529180293261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p776105529180293261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 42000645 42025984 4057 := by
  apply close_record _ _ _ [(3, 2), (45221876411, 1), (71365073357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p45221876411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p71365073357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 42000645 42025984 4073 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (137, 1), (379, 1), (1824642446386313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1824642446386313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 42000645 42025984 4079 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (8012707, 1), (39401482864519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p8012707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p39401482864519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 42000645 42025984 4093 := by
  apply close_record _ _ _ [(3, 2), (3284798327911629106939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3284798327911629106939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 42000645 42025984 4099 := by
  apply close_record _ _ _ [(3, 2), (8713, 1), (11197, 1), (33768504023521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p33768504023521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 42000645 42025984 4127 := by
  apply close_record _ _ _ [(3, 1), (1031, 1), (552397, 1), (1791203, 1), (9821131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p552397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1791203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p9821131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 42000645 42025984 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10867, 1), (18094947371807069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p18094947371807069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 42000645 42025984 4133 := by
  apply close_record _ _ _ [(3, 1), (10047969638746864547257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p10047969638746864547257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 42000645 42025984 4139 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (1882666069, 1), (10857211399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1882666069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p10857211399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 42000645 42025984 4153 := by
  apply close_record _ _ _ [(3, 2), (3381821004542252344159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3381821004542252344159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4157 : Closed 42000645 42025984 4157 := by
  apply close_record _ _ _ [(3, 1), (103, 2), (7207, 1), (2635489, 1), (50444983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p2635489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p50444983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 42000645 42025984 4159 := by
  apply close_record _ _ _ [(3, 2), (5209, 1), (40699, 1), (15998035299811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p40699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p15998035299811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 42000645 42025984 4177 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5519, 1), (41929369, 1), (343802579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p41929369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p343802579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 42000645 42025984 4217 := by
  apply close_record _ _ _ [(3, 1), (7855399, 1), (13152869, 1), (101243711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p7855399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p13152869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p101243711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 42000645 42025984 4219 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (131, 1), (1019, 1), (3691, 1), (99769907249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p99769907249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 42000645 42025984 4229 := by
  apply close_record _ _ _ [(3, 1), (641, 1), (24222883, 1), (677550076691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p24222883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p677550076691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 42000645 42025984 4243 := by
  apply close_record _ _ _ [(3, 2), (4700039, 1), (751058171462051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p4700039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p751058171462051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 42000645 42025984 4253 := by
  apply close_record _ _ _ [(3, 1), (385519, 1), (27599133536259583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p385519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p27599133536259583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 42000645 42025984 4259 := by
  apply close_record _ _ _ [(3, 1), (189229, 1), (56386897398188107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p189229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C6.p56386897398188107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297
end Zelinsky.Eight
