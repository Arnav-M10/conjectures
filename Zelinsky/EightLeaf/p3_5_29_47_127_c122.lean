import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C122
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p107839 : Nat.Prime 107839 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p413089 : Nat.Prime 413089 := by norm_num

theorem p269334029 : Nat.Prime 269334029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (413089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p413089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p418259 : Nat.Prime 418259 := by norm_num

theorem p660849221 : Nat.Prime 660849221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (418259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p418259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p317386588951 : Nat.Prime 317386588951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 2), (17, 1), (353, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p49993 : Nat.Prime 49993 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p78803 : Nat.Prime 78803 := by norm_num

theorem p10051795469 : Nat.Prime 10051795469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (223, 1), (78803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p78803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20103590939 : Nat.Prime 20103590939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10051795469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p10051795469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6030232930880563 : Nat.Prime 6030232930880563 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (49993, 1), (20103590939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p49993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p20103590939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p220338233 : Nat.Prime 220338233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1), (23929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p23929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p91673 : Nat.Prime 91673 := by norm_num

theorem p13413226669 : Nat.Prime 13413226669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (137, 1), (91673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p91673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p97771 : Nat.Prime 97771 := by norm_num

theorem p357559 : Nat.Prime 357559 := by norm_num

theorem p456143740104473 : Nat.Prime 456143740104473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1), (97771, 1), (357559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p97771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p357559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1428587 : Nat.Prime 1428587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32863215349 : Nat.Prime 32863215349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (71, 1), (1428587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1428587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1380255044659 : Nat.Prime 1380255044659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (32863215349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p32863215349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1150254865037202877 : Nat.Prime 1150254865037202877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (3307, 1), (1380255044659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1380255044659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234651992467589386909 : Nat.Prime 234651992467589386909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1150254865037202877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1150254865037202877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p265871 : Nat.Prime 265871 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p186701 : Nat.Prime 186701 := by norm_num

theorem p40269538691 : Nat.Prime 40269538691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21569, 1), (186701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p186701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80539077383 : Nat.Prime 80539077383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40269538691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p40269538691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p325309 : Nat.Prime 325309 := by norm_num

theorem p351599 : Nat.Prime 351599 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3711493 : Nat.Prime 3711493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (131, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p151007 : Nat.Prime 151007 := by norm_num

theorem p586277 : Nat.Prime 586277 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p81707 : Nat.Prime 81707 := by norm_num

theorem p10295083 : Nat.Prime 10295083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (81707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p81707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660809 : Nat.Prime 660809 := by norm_num

theorem p59472811 : Nat.Prime 59472811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (660809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p660809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241049 : Nat.Prime 241049 := by norm_num

theorem p406247 : Nat.Prime 406247 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p73693 : Nat.Prime 73693 := by norm_num

theorem p40787306869 : Nat.Prime 40787306869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (599, 1), (73693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p73693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p1478173860587 : Nat.Prime 1478173860587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1733, 1), (3593, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14716698956004173 : Nat.Prime 14716698956004173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (131, 1), (1478173860587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1478173860587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29433397912008347 : Nat.Prime 29433397912008347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14716698956004173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p14716698956004173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p86323 : Nat.Prime 86323 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p25621543 : Nat.Prime 25621543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (617, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62314718404247 : Nat.Prime 62314718404247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (929, 1), (25621543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p25621543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p538523 : Nat.Prime 538523 := by norm_num

theorem p1387235249 : Nat.Prime 1387235249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (538523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p538523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16646822989 : Nat.Prime 16646822989 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (1387235249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1387235249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p712051 : Nat.Prime 712051 := by norm_num

theorem p240221797667 : Nat.Prime 240221797667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (47, 1), (97, 1), (712051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p712051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p428297 : Nat.Prime 428297 := by norm_num

theorem p3426377 : Nat.Prime 3426377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (428297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p428297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p942521 : Nat.Prime 942521 := by norm_num

theorem p1885043 : Nat.Prime 1885043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (942521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p942521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22620517 : Nat.Prime 22620517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1885043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1885043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23299132511 : Nat.Prime 23299132511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (22620517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p22620517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46598265023 : Nat.Prime 46598265023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23299132511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p23299132511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p11542482953 : Nat.Prime 11542482953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (61, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p23629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3693594544961 : Nat.Prime 3693594544961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11542482953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11542482953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1132861 : Nat.Prime 1132861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1023353 : Nat.Prime 1023353 := by norm_num

theorem p1248985962853 : Nat.Prime 1248985962853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (101, 1), (1023353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1023353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4995943851413 : Nat.Prime 4995943851413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1248985962853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1248985962853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173687 : Nat.Prime 173687 := by norm_num

theorem p3473741 : Nat.Prime 3473741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p173687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229266907 : Nat.Prime 229266907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3473741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3473741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p15327679 : Nat.Prime 15327679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (619, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246836942617 : Nat.Prime 246836942617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (61, 1), (15327679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p15327679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120431 : Nat.Prime 120431 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p2182027 : Nat.Prime 2182027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33368965591903093 : Nat.Prime 33368965591903093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (41, 1), (32077, 1), (2182027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p32077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2182027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p2111407 : Nat.Prime 2111407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p31991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8445629 : Nat.Prime 8445629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2111407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2111407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13292592374359 : Nat.Prime 13292592374359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (7949, 1), (8445629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p8445629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p4454179 : Nat.Prime 4454179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p9397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286999 : Nat.Prime 286999 := by norm_num

theorem p56825803 : Nat.Prime 56825803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (286999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p286999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1518673790284423 : Nat.Prime 1518673790284423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4454179, 1), (56825803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p4454179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p56825803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15186737902844231 : Nat.Prime 15186737902844231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1518673790284423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1518673790284423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394855185473950007 : Nat.Prime 394855185473950007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (15186737902844231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p15186737902844231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p69247 : Nat.Prime 69247 := by norm_num

theorem p961009867 : Nat.Prime 961009867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (257, 1), (69247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p69247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1947005990543 : Nat.Prime 1947005990543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1013, 1), (961009867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p961009867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487512576774853 : Nat.Prime 1487512576774853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (1947005990543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1947005990543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35700301842596473 : Nat.Prime 35700301842596473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1487512576774853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1487512576774853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p300119 : Nat.Prime 300119 := by norm_num

theorem p39810424606963 : Nat.Prime 39810424606963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3539, 1), (6247, 1), (300119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p300119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22242561953005511657 : Nat.Prime 22242561953005511657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (907, 1), (39810424606963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p39810424606963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p172673 : Nat.Prime 172673 := by norm_num

theorem p2417423 : Nat.Prime 2417423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (172673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p172673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p966241 : Nat.Prime 966241 := by norm_num

theorem p38649641 : Nat.Prime 38649641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (966241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p966241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77299283 : Nat.Prime 77299283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38649641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p38649641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154598567 : Nat.Prime 154598567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77299283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p77299283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24119047775057026777 : Nat.Prime 24119047775057026777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2689, 1), (2417423, 1), (154598567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p2417423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p154598567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C122
namespace Lp3_5_29_47_127
theorem r72923 : Closed 2596515 2596608 72923 := by
  apply close_record _ _ _ [(3, 2), (6607, 1), (20759, 1), (107839, 1), (269334029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p107839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p269334029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72937 : Closed 2596515 2596608 72937 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (660849221, 1), (317386588951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p660849221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p317386588951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72949 : Closed 2596515 2596608 72949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (1051, 1), (6030232930880563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p6030232930880563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72953 : Closed 2596515 2596608 72953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (220338233, 1), (13413226669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p220338233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p13413226669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72959 : Closed 2596515 2596608 72959 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (191, 1), (1237, 1), (456143740104473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p456143740104473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72973 : Closed 2596515 2596608 72973 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (234651992467589386909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p234651992467589386909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72977 : Closed 2596515 2596608 72977 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (883, 1), (265871, 1), (80539077383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p265871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p80539077383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72997 : Closed 2596515 2596608 72997 := by
  apply close_record _ _ _ [(3, 2), (9403, 1), (325309, 1), (351599, 1), (3711493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p325309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p351599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3711493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73009 : Closed 2596515 2596608 73009 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (4003, 1), (7369, 1), (151007, 1), (586277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p151007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p586277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73013 : Closed 2596515 2596608 73013 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (283, 1), (1213, 1), (10295083, 1), (59472811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p10295083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p59472811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73019 : Closed 2596515 2596608 73019 := by
  apply close_record _ _ _ [(3, 2), (241049, 1), (406247, 1), (40787306869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p241049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p406247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p40787306869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73037 : Closed 2596515 2596608 73037 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (991, 1), (29433397912008347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p29433397912008347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73043 : Closed 2596515 2596608 73043 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (86323, 1), (62314718404247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p86323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p62314718404247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73063 : Closed 2596515 2596608 73063 := by
  apply close_record _ _ _ [(3, 2), (16646822989, 1), (240221797667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p16646822989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p240221797667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73079 : Closed 2596515 2596608 73079 := by
  apply close_record _ _ _ [(3, 2), (25057, 1), (3426377, 1), (46598265023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3426377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p46598265023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73127 : Closed 2596515 2596608 73127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4289, 1), (13309, 1), (3693594544961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3693594544961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73189 : Closed 2596515 2596608 73189 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (1132861, 1), (4995943851413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p1132861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p4995943851413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73237 : Closed 2596515 2596608 73237 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (229266907, 1), (246836942617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p229266907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p246836942617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73243 : Closed 2596515 2596608 73243 := by
  apply close_record _ _ _ [(3, 2), (120431, 1), (33368965591903093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p120431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p33368965591903093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73259 : Closed 2596515 2596608 73259 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (463, 1), (8269, 1), (13292592374359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p13292592374359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73277 : Closed 2596515 2596608 73277 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (167, 1), (394855185473950007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p394855185473950007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73303 : Closed 2596515 2596608 73303 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (823, 1), (35700301842596473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p35700301842596473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73309 : Closed 2596515 2596608 73309 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (22242561953005511657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p22242561953005511657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73327 : Closed 2596515 2596608 73327 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (24119047775057026777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C122.p24119047775057026777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
