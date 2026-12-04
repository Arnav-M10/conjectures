import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p602821 : Nat.Prime 602821 := by norm_num

theorem p53048249 : Nat.Prime 53048249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (602821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p602821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p448722979 : Nat.Prime 448722979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (239, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p28447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p192817 : Nat.Prime 192817 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1417271 : Nat.Prime 1417271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (239, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42518131 : Nat.Prime 42518131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1417271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1417271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31548453203 : Nat.Prime 31548453203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (42518131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p42518131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p11587331831 : Nat.Prime 11587331831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (6977, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p8741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p8214379 : Nat.Prime 8214379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (47, 1), (29129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p29129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3759491265689 : Nat.Prime 3759491265689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (3011, 1), (8214379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p8214379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p13646518859 : Nat.Prime 13646518859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (1231, 1), (21401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p21401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48472434987169 : Nat.Prime 48472434987169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (37, 1), (13646518859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p13646518859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167081 : Nat.Prime 167081 := by norm_num

theorem p437083897 : Nat.Prime 437083897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (167081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p167081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p319937 : Nat.Prime 319937 := by norm_num

theorem p60148157 : Nat.Prime 60148157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (319937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p319937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5774223073 : Nat.Prime 5774223073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (60148157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p60148157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p262928784194051 : Nat.Prime 262928784194051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 3), (101, 1), (769, 1), (30817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p30817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2785903 : Nat.Prime 2785903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p24911917 : Nat.Prime 24911917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (353, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p984329 : Nat.Prime 984329 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p3205903 : Nat.Prime 3205903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p3405045851 : Nat.Prime 3405045851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (4463, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p15259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6810091703 : Nat.Prime 6810091703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3405045851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3405045851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p334784108119481 : Nat.Prime 334784108119481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1229, 1), (6810091703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p6810091703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p2152581121 : Nat.Prime 2152581121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (5, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p23357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529534955767 : Nat.Prime 529534955767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (2152581121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2152581121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5295349557671 : Nat.Prime 5295349557671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (529534955767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p529534955767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269713 : Nat.Prime 269713 := by norm_num

theorem p1078853 : Nat.Prime 1078853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p269713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123229 : Nat.Prime 123229 := by norm_num

theorem p111399017 : Nat.Prime 111399017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (123229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p123229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p1112450509 : Nat.Prime 1112450509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (79, 1), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p30089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3708909997007 : Nat.Prime 3708909997007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1667, 1), (1112450509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1112450509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1401967978868647 : Nat.Prime 1401967978868647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (3708909997007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3708909997007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p26258339 : Nat.Prime 26258339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2539, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p47980459 : Nat.Prime 47980459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (311, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83152552414641667 : Nat.Prime 83152552414641667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (26258339, 1), (47980459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p26258339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p47980459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324329 : Nat.Prime 324329 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p118891 : Nat.Prime 118891 := by norm_num

theorem p281513438749 : Nat.Prime 281513438749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (53, 1), (73, 1), (118891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p118891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p118197556689829 : Nat.Prime 118197556689829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (103, 1), (347, 1), (353, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p788395609 : Nat.Prime 788395609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (13, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p10939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1532641063897 : Nat.Prime 1532641063897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (788395609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p788395609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36107 : Nat.Prime 36107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3368011 : Nat.Prime 3368011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p943043081 : Nat.Prime 943043081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (3368011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3368011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30177378593 : Nat.Prime 30177378593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (943043081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p943043081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12362677 : Nat.Prime 12362677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (167, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p129299041 : Nat.Prime 129299041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p311897 : Nat.Prime 311897 := by norm_num

theorem p195860711503 : Nat.Prime 195860711503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (401, 1), (311897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p311897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218188832614343 : Nat.Prime 218188832614343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (557, 1), (195860711503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p195860711503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p298092887 : Nat.Prime 298092887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1151, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58823861763259 : Nat.Prime 58823861763259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (577, 1), (298092887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p298092887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66629 : Nat.Prime 66629 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p6549787 : Nat.Prime 6549787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1874732433437 : Nat.Prime 1874732433437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (439, 1), (6549787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p6549787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_113.C0
namespace Lp3_5_37_47_113
theorem r157 : Closed 2947605 2967552 157 := by
  apply close_record _ _ _ [(3, 2), (53048249, 1), (448722979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p53048249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p448722979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2947605 2967552 163 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (383, 1), (673, 1), (9743, 1), (192817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p192817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2947605 2967552 167 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (11699, 1), (31548453203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p31548453203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2947605 2967552 173 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (2539, 1), (11587331831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11587331831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2947605 2967552 179 := by
  apply close_record _ _ _ [(3, 2), (8237, 1), (3759491265689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3759491265689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2947605 2967552 193 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (48472434987169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p48472434987169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2947605 2967552 197 := by
  apply close_record _ _ _ [(3, 2), (8527, 1), (10069, 1), (437083897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p437083897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2947605 2967552 199 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (8831, 1), (5774223073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5774223073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2947605 2967552 229 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (262928784194051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p262928784194051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2947605 2967552 233 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (2785903, 1), (24911917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2785903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p24911917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2947605 2967552 239 := by
  apply close_record _ _ _ [(3, 2), (17519, 1), (984329, 1), (3205903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p984329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3205903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2947605 2967552 257 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (334784108119481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p334784108119481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2947605 2967552 263 := by
  apply close_record _ _ _ [(3, 2), (12647, 1), (5295349557671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p5295349557671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2947605 2967552 269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (1078853, 1), (111399017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1078853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p111399017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2947605 2967552 277 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1401967978868647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1401967978868647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2947605 2967552 293 := by
  apply close_record _ _ _ [(3, 2), (83152552414641667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p83152552414641667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 2947605 2967552 307 := by
  apply close_record _ _ _ [(3, 2), (324329, 1), (281513438749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p324329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p281513438749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2947605 2967552 313 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (118197556689829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p118197556689829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2947605 2967552 317 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (457, 1), (1532641063897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1532641063897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2947605 2967552 337 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (36107, 1), (30177378593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p36107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p30177378593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2947605 2967552 347 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12362677, 1), (129299041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p12362677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p129299041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2947605 2967552 349 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (218188832614343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p218188832614343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2947605 2967552 353 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (58823861763259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p58823861763259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2947605 2967552 359 := by
  apply close_record _ _ _ [(3, 2), (66629, 1), (1874732433437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p66629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C0.p1874732433437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_113
end Zelinsky.Eight
