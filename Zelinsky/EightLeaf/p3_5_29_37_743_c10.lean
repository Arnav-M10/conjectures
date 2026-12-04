import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_743.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p84061 : Nat.Prime 84061 := by norm_num

theorem p6388637 : Nat.Prime 6388637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (84061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p84061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p729389 : Nat.Prime 729389 := by norm_num

theorem p37878629549 : Nat.Prime 37878629549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12983, 1), (729389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p729389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p53003 : Nat.Prime 53003 := by norm_num

theorem p266289685683937 : Nat.Prime 266289685683937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (317, 1), (8689, 1), (53003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p53003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p865871 : Nat.Prime 865871 := by norm_num

theorem p5673186793 : Nat.Prime 5673186793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (865871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p865871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p47080871633 : Nat.Prime 47080871633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (283, 1), (653, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p15923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p296479 : Nat.Prime 296479 := by norm_num

theorem p1370918897 : Nat.Prime 1370918897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (296479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p296479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p16458580993 : Nat.Prime 16458580993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 2), (53, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270760556413304696653 : Nat.Prime 270760556413304696653 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1370918897, 1), (16458580993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1370918897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p16458580993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p1497997421363 : Nat.Prime 1497997421363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (179, 1), (577, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p12973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20971963899083 : Nat.Prime 20971963899083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1497997421363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1497997421363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271838596059913847 : Nat.Prime 271838596059913847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6481, 1), (20971963899083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p20971963899083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p14570767 : Nat.Prime 14570767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p219731 : Nat.Prime 219731 := by norm_num

theorem p1757849 : Nat.Prime 1757849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (219731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p219731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5941529621 : Nat.Prime 5941529621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (1757849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1757849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816900907591291 : Nat.Prime 816900907591291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4583, 1), (5941529621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5941529621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p31751 : Nat.Prime 31751 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p255767 : Nat.Prime 255767 := by norm_num

theorem p6858953257799 : Nat.Prime 6858953257799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (167, 1), (4723, 1), (255767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p255767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p69403 : Nat.Prime 69403 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p57271969 : Nat.Prime 57271969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (13, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p215297 : Nat.Prime 215297 := by norm_num

theorem p1722377 : Nat.Prime 1722377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (215297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p215297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4522033 : Nat.Prime 4522033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506467697 : Nat.Prime 506467697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4522033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p4522033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2057701 : Nat.Prime 2057701 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 2), (3, 1), (5, 2), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80627 : Nat.Prime 80627 := by norm_num

theorem p1128779 : Nat.Prime 1128779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (80627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p80627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2257559 : Nat.Prime 2257559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1128779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1128779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p282700065170354377723 : Nat.Prime 282700065170354377723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (73, 1), (743, 1), (2057701, 1), (2257559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2057701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2257559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p5718023 : Nat.Prime 5718023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p6791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p944039 : Nat.Prime 944039 := by norm_num

theorem p1888079 : Nat.Prime 1888079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (944039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p944039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12280065817 : Nat.Prime 12280065817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (271, 1), (1888079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1888079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2506909 : Nat.Prime 2506909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p1213858411 : Nat.Prime 1213858411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6113, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p6619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26017928518486671451 : Nat.Prime 26017928518486671451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (2506909, 1), (1213858411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2506909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1213858411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1739417 : Nat.Prime 1739417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1063151 : Nat.Prime 1063151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6378907 : Nat.Prime 6378907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1063151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1063151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165312857788223 : Nat.Prime 165312857788223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (937, 1), (13829, 1), (6378907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p6378907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p486500569 : Nat.Prime 486500569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (37, 1), (53, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p10337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p8954599 : Nat.Prime 8954599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 2), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107455189 : Nat.Prime 107455189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8954599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p8954599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3008745293 : Nat.Prime 3008745293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107455189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p107455189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p117023 : Nat.Prime 117023 := by norm_num
end Lp3_5_29_37_743.C10
namespace Lp3_5_29_37_743
theorem r4079 : Closed 11958585 11966976 4079 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (6388637, 1), (37878629549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p6388637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p37878629549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 11958585 11966976 4093 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (4049, 1), (266289685683937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p266289685683937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 11958585 11966976 4099 := by
  apply close_record _ _ _ [(3, 2), (5673186793, 1), (47080871633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5673186793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p47080871633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 11958585 11966976 4127 := by
  apply close_record _ _ _ [(3, 2), (270760556413304696653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p270760556413304696653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 11958585 11966976 4129 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (271838596059913847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p271838596059913847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 11958585 11966976 4133 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (359, 1), (2789, 1), (9781, 1), (14570767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p14570767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 11958585 11966976 4139 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7753, 1), (816900907591291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p816900907591291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 11958585 11966976 4153 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (31751, 1), (6858953257799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p31751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p6858953257799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 11958585 11966976 4157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (151, 1), (41609, 1), (69403, 1), (57271969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p41609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p69403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p57271969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 11958585 11966976 4159 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3121, 1), (1722377, 1), (506467697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1722377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p506467697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 11958585 11966976 4217 := by
  apply close_record _ _ _ [(3, 2), (282700065170354377723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p282700065170354377723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4229 : Closed 11958585 11966976 4229 := by
  apply close_record _ _ _ [(3, 2), (4049, 1), (5718023, 1), (12280065817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p5718023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p12280065817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 11958585 11966976 4243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (26017928518486671451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p26017928518486671451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 11958585 11966976 4253 := by
  apply close_record _ _ _ [(3, 2), (1739417, 1), (165312857788223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p1739417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p165312857788223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 11958585 11966976 4259 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (486500569, 1), (3008745293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p486500569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3008745293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 11958585 11966976 4273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (829, 1), (907, 1), (10939, 1), (23197, 1), (117023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C10.p117023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743
end Zelinsky.Eight
