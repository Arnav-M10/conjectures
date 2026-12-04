import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2797.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p116239 : Nat.Prime 116239 := by norm_num

theorem p141579103 : Nat.Prime 141579103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (116239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p116239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p994093 : Nat.Prime 994093 := by norm_num

theorem p751534309 : Nat.Prime 751534309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (994093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p994093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p1007109703 : Nat.Prime 1007109703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (47, 1), (181, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p994271 : Nat.Prime 994271 := by norm_num

theorem p2293968131407 : Nat.Prime 2293968131407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (18311, 1), (994271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p18311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p994271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8292101 : Nat.Prime 8292101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (101, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4256932474573 : Nat.Prime 4256932474573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (239, 1), (8292101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p8292101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17027729898293 : Nat.Prime 17027729898293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4256932474573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p4256932474573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p304561 : Nat.Prime 304561 := by norm_num

theorem p492431 : Nat.Prime 492431 := by norm_num

theorem p6048203002755449 : Nat.Prime 6048203002755449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 2), (304561, 1), (492431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p304561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p492431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48385624022043593 : Nat.Prime 48385624022043593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6048203002755449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p6048203002755449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134867 : Nat.Prime 134867 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p160403 : Nat.Prime 160403 := by norm_num

theorem p8020151 : Nat.Prime 8020151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (160403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p160403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17423015860469867 : Nat.Prime 17423015860469867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (673, 1), (4327, 1), (8020151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p8020151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p47945201 : Nat.Prime 47945201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (67, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149803 : Nat.Prime 149803 := by norm_num

theorem p2996359607 : Nat.Prime 2996359607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (137, 1), (149803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p149803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49493867988427 : Nat.Prime 49493867988427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2753, 1), (2996359607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2996359607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p402923 : Nat.Prime 402923 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p117119 : Nat.Prime 117119 := by norm_num

theorem p3879918233 : Nat.Prime 3879918233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (101, 1), (117119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p117119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7759836467 : Nat.Prime 7759836467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3879918233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3879918233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p41479 : Nat.Prime 41479 := by norm_num

theorem p1094713769 : Nat.Prime 1094713769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3299, 1), (41479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p41479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p71401762483 : Nat.Prime 71401762483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (131, 1), (397, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246167 : Nat.Prime 246167 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p9110693 : Nat.Prime 9110693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (73, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9911635340651621 : Nat.Prime 9911635340651621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2521, 1), (21577, 1), (9110693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p21577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p9110693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p181963687 : Nat.Prime 181963687 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 1), (3, 1), (1511, 1), (20071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p20071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83833 : Nat.Prime 83833 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p26768347 : Nat.Prime 26768347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (36871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p36871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13464425004307 : Nat.Prime 13464425004307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83833, 1), (26768347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p83833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p26768347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p301079 : Nat.Prime 301079 := by norm_num

theorem p391947652991 : Nat.Prime 391947652991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (67, 2), (301079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p301079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198866400174573581 : Nat.Prime 198866400174573581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (1103, 1), (391947652991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p391947652991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101411 : Nat.Prime 101411 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p678479 : Nat.Prime 678479 := by norm_num

theorem p687641 : Nat.Prime 687641 := by norm_num

theorem p24393099051791077 : Nat.Prime 24393099051791077 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (4357, 1), (678479, 1), (687641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p678479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p687641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p321547 : Nat.Prime 321547 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p22845614251 : Nat.Prime 22845614251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (19, 3), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p1170311 : Nat.Prime 1170311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11096888903 : Nat.Prime 11096888903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (431, 1), (1170311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1170311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327969022808682171 : Nat.Prime 1327969022808682171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 2), (113, 1), (11096888903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p11096888903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p28902541 : Nat.Prime 28902541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (41, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173415247 : Nat.Prime 173415247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (28902541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p28902541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p9068920183 : Nat.Prime 9068920183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (577, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14619099334997 : Nat.Prime 14619099334997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (31, 1), (9068920183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p9068920183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p38651 : Nat.Prime 38651 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p1828092509501 : Nat.Prime 1828092509501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17, 1), (53, 1), (367, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p11057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p410009 : Nat.Prime 410009 := by norm_num

theorem p288630755659 : Nat.Prime 288630755659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (151, 1), (410009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p410009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117101 : Nat.Prime 117101 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p557693 : Nat.Prime 557693 := by norm_num

theorem p22329324558357881 : Nat.Prime 22329324558357881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (101, 1), (541, 1), (2617, 1), (557693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p557693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p45953 : Nat.Prime 45953 := by norm_num

theorem p357569 : Nat.Prime 357569 := by norm_num

theorem p2649783822199552467521 : Nat.Prime 2649783822199552467521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 2), (13, 1), (17, 1), (173, 1), (269, 1), (45953, 1), (357569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p45953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p357569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19171553 : Nat.Prime 19171553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (73, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7313372322911 : Nat.Prime 7313372322911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (1031, 1), (19171553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p19171553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43880233937467 : Nat.Prime 43880233937467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7313372322911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7313372322911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p702083742999473 : Nat.Prime 702083742999473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43880233937467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p43880233937467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14041674859989461 : Nat.Prime 14041674859989461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (702083742999473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p702083742999473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p10420559 : Nat.Prime 10420559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (47, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p6521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1841387 : Nat.Prime 1841387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2423961336287 : Nat.Prime 2423961336287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (5531, 1), (1841387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1841387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p38861 : Nat.Prime 38861 := by norm_num

theorem p425681 : Nat.Prime 425681 := by norm_num

theorem p2035904940975553 : Nat.Prime 2035904940975553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (641, 1), (38861, 1), (425681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p38861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p425681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p49942679 : Nat.Prime 49942679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (71, 1), (107, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5336951489780303 : Nat.Prime 5336951489780303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1301, 1), (5867, 1), (49942679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p49942679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10673902979560607 : Nat.Prime 10673902979560607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5336951489780303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5336951489780303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95040432130007644729 : Nat.Prime 95040432130007644729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (10673902979560607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p10673902979560607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p3985614839 : Nat.Prime 3985614839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (41, 1), (127, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p20143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929639 : Nat.Prime 929639 := by norm_num

theorem p11797118911 : Nat.Prime 11797118911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (929639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p929639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2797.C0
namespace Lp3_5_23_53_2797
theorem r2803 : Closed 51143145 51177984 2803 := by
  apply close_record _ _ _ [(3, 2), (21467, 1), (141579103, 1), (751534309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p141579103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p751534309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 51143145 51177984 2819 := by
  apply close_record _ _ _ [(3, 2), (1007109703, 1), (2293968131407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1007109703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2293968131407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 51143145 51177984 2833 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (313, 1), (4919, 1), (17027729898293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p17027729898293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 51143145 51177984 2837 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1307, 1), (48385624022043593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p48385624022043593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 51143145 51177984 2843 := by
  apply close_record _ _ _ [(3, 2), (134867, 1), (17423015860469867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p134867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p17423015860469867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 51143145 51177984 2857 := by
  apply close_record _ _ _ [(3, 2), (47945201, 1), (49493867988427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p47945201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p49493867988427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 51143145 51177984 2879 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11503, 1), (402923, 1), (7759836467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p402923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p7759836467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 51143145 51177984 2887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1094713769, 1), (71401762483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1094713769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p71401762483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 51143145 51177984 2897 := by
  apply close_record _ _ _ [(3, 2), (246167, 1), (9911635340651621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p246167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p9911635340651621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 51143145 51177984 2903 := by
  apply close_record _ _ _ [(3, 2), (181963687, 1), (13464425004307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p181963687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p13464425004307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 51143145 51177984 2909 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (139, 1), (198866400174573581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p198866400174573581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 51143145 51177984 2917 := by
  apply close_record _ _ _ [(3, 2), (101411, 1), (24393099051791077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p101411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p24393099051791077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 51143145 51177984 2927 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (829, 1), (321547, 1), (22845614251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p321547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p22845614251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 51143145 51177984 2939 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (1327969022808682171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1327969022808682171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 51143145 51177984 2953 := by
  apply close_record _ _ _ [(3, 2), (173415247, 1), (14619099334997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p173415247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p14619099334997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 51143145 51177984 2957 := by
  apply close_record _ _ _ [(3, 2), (35977, 1), (38651, 1), (1828092509501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p35977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p38651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p1828092509501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 51143145 51177984 2963 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (103, 1), (48533, 1), (288630755659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p48533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p288630755659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 51143145 51177984 2999 := by
  apply close_record _ _ _ [(3, 2), (117101, 1), (22329324558357881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p117101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p22329324558357881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 51143145 51177984 3019 := by
  apply close_record _ _ _ [(3, 2), (2649783822199552467521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2649783822199552467521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3023 : Closed 51143145 51177984 3023 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (439, 1), (14041674859989461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p14041674859989461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 51143145 51177984 3049 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (10420559, 1), (2423961336287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p10420559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2423961336287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 51143145 51177984 3067 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18919, 1), (2035904940975553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p2035904940975553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 51143145 51177984 3079 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (95040432130007644729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p95040432130007644729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 51143145 51177984 3089 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3985614839, 1), (11797118911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p3985614839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C0.p11797118911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2797
end Zelinsky.Eight
