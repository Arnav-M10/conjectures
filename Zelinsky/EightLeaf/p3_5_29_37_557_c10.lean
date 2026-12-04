import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p47417 : Nat.Prime 47417 := by norm_num

theorem p1232843 : Nat.Prime 1232843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p47417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224245060578463 : Nat.Prime 224245060578463 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (59, 1), (6673, 1), (1232843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1232843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p360851 : Nat.Prime 360851 := by norm_num

theorem p33499436929070085331 : Nat.Prime 33499436929070085331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3803, 1), (10513, 1), (11057, 1), (360851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p360851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p25010969 : Nat.Prime 25010969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (113, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p1100601883 : Nat.Prime 1100601883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1439, 1), (42491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p42491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437240767361935695269 : Nat.Prime 437240767361935695269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (25010969, 1), (1100601883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p25010969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1100601883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174289 : Nat.Prime 174289 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p115399 : Nat.Prime 115399 := by norm_num

theorem p587611709 : Nat.Prime 587611709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (115399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p115399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2520198456942757 : Nat.Prime 2520198456942757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (419, 1), (853, 1), (587611709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p587611709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p58741 : Nat.Prime 58741 := by norm_num

theorem p83459 : Nat.Prime 83459 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p27438976709 : Nat.Prime 27438976709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (4951, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p9689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138676588287287 : Nat.Prime 138676588287287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 2), (27438976709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p27438976709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p377771 : Nat.Prime 377771 := by norm_num

theorem p208529593 : Nat.Prime 208529593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (377771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p377771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84656819343791971 : Nat.Prime 84656819343791971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (37, 1), (11083, 1), (208529593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p208529593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p334699 : Nat.Prime 334699 := by norm_num

theorem p815588522046931 : Nat.Prime 815588522046931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8923, 1), (9103, 1), (334699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p334699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p320197127 : Nat.Prime 320197127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (73, 1), (149, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96053 : Nat.Prime 96053 := by norm_num

theorem p7413754753 : Nat.Prime 7413754753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (67, 1), (96053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p96053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29655019013 : Nat.Prime 29655019013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7413754753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7413754753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p38861 : Nat.Prime 38861 := by norm_num

theorem p233599 : Nat.Prime 233599 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p30793933 : Nat.Prime 30793933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p941617 : Nat.Prime 941617 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p21228275713 : Nat.Prime 21228275713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (53, 1), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450589903093344235183 : Nat.Prime 450589903093344235183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2), (941617, 1), (21228275713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p941617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p21228275713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241883 : Nat.Prime 241883 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p6414827 : Nat.Prime 6414827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p6781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1385602633 : Nat.Prime 1385602633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (6414827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p6414827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41568078991 : Nat.Prime 41568078991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1385602633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1385602633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415680789911 : Nat.Prime 415680789911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41568078991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p41568078991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362059 : Nat.Prime 362059 := by norm_num

theorem p10137653 : Nat.Prime 10137653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (362059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p362059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p125029 : Nat.Prime 125029 := by norm_num

theorem p44748051389963 : Nat.Prime 44748051389963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (457, 1), (3877, 1), (125029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p125029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88177 : Nat.Prime 88177 := by norm_num

theorem p377963 : Nat.Prime 377963 := by norm_num

theorem p623303 : Nat.Prime 623303 := by norm_num

theorem p31165151 : Nat.Prime 31165151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (623303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p623303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p10780262917 : Nat.Prime 10780262917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (811, 1), (38197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p38197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1466115756713 : Nat.Prime 1466115756713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (10780262917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p10780262917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20525620593983 : Nat.Prime 20525620593983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1466115756713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1466115756713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17604742680976843169 : Nat.Prime 17604742680976843169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (547, 1), (20525620593983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p20525620593983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35209485361953686339 : Nat.Prime 35209485361953686339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17604742680976843169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p17604742680976843169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p21796483 : Nat.Prime 21796483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p146543 : Nat.Prime 146543 := by norm_num

theorem p9204365831 : Nat.Prime 9204365831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (571, 1), (146543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p146543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154589 : Nat.Prime 154589 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p298411285131331 : Nat.Prime 298411285131331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (47, 1), (241, 1), (1091, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p16427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2984112851313311 : Nat.Prime 2984112851313311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (298411285131331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p298411285131331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p46337 : Nat.Prime 46337 := by norm_num

theorem p61114518019 : Nat.Prime 61114518019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (1559, 1), (46337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p46337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24414855148804097261 : Nat.Prime 24414855148804097261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (563, 1), (2087, 1), (61114518019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p61114518019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p65818759 : Nat.Prime 65818759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1597, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104256914257 : Nat.Prime 104256914257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (65818759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p65818759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291502332262573 : Nat.Prime 291502332262573 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (233, 1), (104256914257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p104256914257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p109829 : Nat.Prime 109829 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p6472871 : Nat.Prime 6472871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p9661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21177977592467611 : Nat.Prime 21177977592467611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (331, 1), (109829, 1), (6472871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p109829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p6472871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p254141 : Nat.Prime 254141 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p920281 : Nat.Prime 920281 := by norm_num

theorem p90505955227 : Nat.Prime 90505955227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (443, 1), (920281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p920281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p82721 : Nat.Prime 82721 := by norm_num

theorem p306847692522317 : Nat.Prime 306847692522317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (7019, 1), (12011, 1), (82721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p82721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767766186551299341 : Nat.Prime 2767766186551299341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (41, 1), (306847692522317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p306847692522317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p18566209 : Nat.Prime 18566209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 2), (32233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p32233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74264837 : Nat.Prime 74264837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18566209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p18566209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1336767067 : Nat.Prime 1336767067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (74264837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p74264837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304782891277 : Nat.Prime 304782891277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (1336767067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1336767067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p563501 : Nat.Prime 563501 := by norm_num

theorem p2809615987 : Nat.Prime 2809615987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (277, 1), (563501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p563501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p1987418429 : Nat.Prime 1987418429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (127, 1), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p36563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166943148037 : Nat.Prime 166943148037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1987418429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1987418429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C10
namespace Lp3_5_29_37_557
theorem r6977 : Closed 8964915 8967168 6977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (47, 1), (167, 1), (224245060578463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p224245060578463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 8964915 8967168 6983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (33499436929070085331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p33499436929070085331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 8964915 8967168 6997 := by
  apply close_record _ _ _ [(3, 2), (437240767361935695269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p437240767361935695269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7013 : Closed 8964915 8967168 7013 := by
  apply close_record _ _ _ [(3, 2), (174289, 1), (2520198456942757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p174289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2520198456942757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 8964915 8967168 7027 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (3323, 1), (11941, 1), (58741, 1), (83459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p58741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p83459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 8964915 8967168 7039 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (6269, 1), (138676588287287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p138676588287287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 8964915 8967168 7043 := by
  apply close_record _ _ _ [(3, 2), (5233, 1), (84656819343791971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p84656819343791971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 8964915 8967168 7057 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (881, 1), (815588522046931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p815588522046931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 8964915 8967168 7069 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (320197127, 1), (29655019013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p320197127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p29655019013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 8964915 8967168 7079 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (38861, 1), (233599, 1), (30793933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p38861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p233599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p30793933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 8964915 8967168 7103 := by
  apply close_record _ _ _ [(3, 2), (450589903093344235183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p450589903093344235183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7109 : Closed 8964915 8967168 7109 := by
  apply close_record _ _ _ [(3, 2), (67, 2), (241883, 1), (415680789911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p241883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p415680789911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 8964915 8967168 7127 := by
  apply close_record _ _ _ [(3, 2), (10137653, 1), (44748051389963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p10137653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p44748051389963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 8964915 8967168 7129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (88177, 1), (377963, 1), (31165151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p88177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p377963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p31165151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 8964915 8967168 7159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35209485361953686339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p35209485361953686339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7177 : Closed 8964915 8967168 7177 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (21796483, 1), (9204365831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p21796483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p9204365831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 8964915 8967168 7187 := by
  apply close_record _ _ _ [(3, 2), (154589, 1), (2984112851313311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p154589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2984112851313311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 8964915 8967168 7207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (24414855148804097261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p24414855148804097261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 8964915 8967168 7213 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (16433, 1), (291502332262573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p291502332262573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 8964915 8967168 7219 := by
  apply close_record _ _ _ [(3, 2), (21977, 1), (21177977592467611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p21177977592467611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 8964915 8967168 7229 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (197, 1), (254141, 1), (90505955227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p254141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p90505955227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 8964915 8967168 7237 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2767766186551299341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2767766186551299341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 8964915 8967168 7243 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (67, 1), (4889, 1), (304782891277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p304782891277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 8964915 8967168 7247 := by
  apply close_record _ _ _ [(3, 2), (2809615987, 1), (166943148037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p2809615987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C10.p166943148037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
