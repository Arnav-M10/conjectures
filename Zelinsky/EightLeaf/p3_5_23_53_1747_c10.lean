import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1747.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9701969 : Nat.Prime 9701969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (53, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19403939 : Nat.Prime 19403939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9701969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p9701969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349270903 : Nat.Prime 349270903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19403939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p19403939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p11422665361 : Nat.Prime 11422665361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (5, 1), (269, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p107713 : Nat.Prime 107713 := by norm_num

theorem p1384758329 : Nat.Prime 1384758329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1607, 1), (107713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p107713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151343007293069 : Nat.Prime 151343007293069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (307, 1), (1384758329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1384758329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2905267 : Nat.Prime 2905267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p973163245974767 : Nat.Prime 973163245974767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (43, 1), (307, 1), (14593, 1), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p14593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p32803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p221489 : Nat.Prime 221489 := by norm_num

theorem p3100847 : Nat.Prime 3100847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (221489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p221489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p29231897 : Nat.Prime 29231897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (79, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78224556373 : Nat.Prime 78224556373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (29231897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p29231897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22315739047910409653 : Nat.Prime 22315739047910409653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3100847, 1), (78224556373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3100847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p78224556373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p5998039 : Nat.Prime 5998039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p6032869 : Nat.Prime 6032869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3318077951 : Nat.Prime 3318077951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (6032869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p6032869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p455579 : Nat.Prime 455579 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p797776002811 : Nat.Prime 797776002811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (3049, 1), (35027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p35027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3661291 : Nat.Prime 3661291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2716677923 : Nat.Prime 2716677923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (3661291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3661291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2188077599454353 : Nat.Prime 2188077599454353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (709, 1), (2716677923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2716677923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4376155198908707 : Nat.Prime 4376155198908707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2188077599454353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2188077599454353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p180491 : Nat.Prime 180491 := by norm_num

theorem p10829461 : Nat.Prime 10829461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (180491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p180491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p344221 : Nat.Prime 344221 := by norm_num

theorem p914939419 : Nat.Prime 914939419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (344221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p344221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p70313 : Nat.Prime 70313 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2155300393 : Nat.Prime 2155300393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (461, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2902545999234894726551 : Nat.Prime 2902545999234894726551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (20161, 1), (70313, 1), (2155300393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p70313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2155300393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p16609613 : Nat.Prime 16609613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p219689 : Nat.Prime 219689 := by norm_num

theorem p17575121 : Nat.Prime 17575121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (219689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p219689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14666403324259 : Nat.Prime 14666403324259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (179, 1), (17575121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p17575121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175996839891109 : Nat.Prime 175996839891109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (14666403324259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p14666403324259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p12621547 : Nat.Prime 12621547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633525930119 : Nat.Prime 633525930119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (25097, 1), (12621547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p25097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p12621547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81091319055233 : Nat.Prime 81091319055233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (633525930119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p633525930119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154461447075302934673 : Nat.Prime 154461447075302934673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (5669, 1), (81091319055233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p81091319055233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470551 : Nat.Prime 470551 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p7333717 : Nat.Prime 7333717 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14113371680651 : Nat.Prime 14113371680651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (3499, 1), (7333717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7333717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169360460167813 : Nat.Prime 169360460167813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (14113371680651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p14113371680651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p9964769 : Nat.Prime 9964769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p28309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1138273 : Nat.Prime 1138273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93338387 : Nat.Prime 93338387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1138273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1138273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2479440912269 : Nat.Prime 2479440912269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (229, 1), (93338387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p93338387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4958881824539 : Nat.Prime 4958881824539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2479440912269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2479440912269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p297532909472341 : Nat.Prime 297532909472341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4958881824539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p4958881824539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p516977 : Nat.Prime 516977 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p54121 : Nat.Prime 54121 := by norm_num

theorem p381120083 : Nat.Prime 381120083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (503, 1), (54121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p54121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195133482497 : Nat.Prime 195133482497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (381120083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p381120083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p195259 : Nat.Prime 195259 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5077957 : Nat.Prime 5077957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499724470154953 : Nat.Prime 499724470154953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (195259, 1), (5077957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p195259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5077957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32981815030226899 : Nat.Prime 32981815030226899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (499724470154953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p499724470154953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46861 : Nat.Prime 46861 := by norm_num

theorem p64105849 : Nat.Prime 64105849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (19, 1), (46861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p46861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769270189 : Nat.Prime 769270189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (64105849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p64105849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p152953 : Nat.Prime 152953 := by norm_num

theorem p207155260517 : Nat.Prime 207155260517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (619, 1), (152953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p152953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224201 : Nat.Prime 224201 := by norm_num

theorem p31388141 : Nat.Prime 31388141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (224201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p224201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p1918303 : Nat.Prime 1918303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p8641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8390657323 : Nat.Prime 8390657323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (1918303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1918303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96912092080651 : Nat.Prime 96912092080651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (8390657323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p8390657323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2284339 : Nat.Prime 2284339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p7223083999 : Nat.Prime 7223083999 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1), (29, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p14449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216692519971 : Nat.Prime 216692519971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7223083999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7223083999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p97117 : Nat.Prime 97117 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p33623 : Nat.Prime 33623 := by norm_num

theorem p6393480697 : Nat.Prime 6393480697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (139, 1), (33623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p33623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25573922789 : Nat.Prime 25573922789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6393480697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p6393480697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181081 : Nat.Prime 181081 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p75180139 : Nat.Prime 75180139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (487, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300720557 : Nat.Prime 300720557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (75180139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p75180139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108240154404353 : Nat.Prime 108240154404353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (19, 1), (37, 1), (300720557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p300720557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p364451 : Nat.Prime 364451 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p578407 : Nat.Prime 578407 := by norm_num

theorem p6203993483 : Nat.Prime 6203993483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (173, 1), (578407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p578407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p5808422036561 : Nat.Prime 5808422036561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (41, 1), (1823, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p6793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p805309 : Nat.Prime 805309 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p23154181 : Nat.Prime 23154181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74585081387717 : Nat.Prime 74585081387717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (805309, 1), (23154181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p805309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p23154181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p737657 : Nat.Prime 737657 := by norm_num

theorem p5820563743554107 : Nat.Prime 5820563743554107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2753, 1), (49417, 1), (737657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p49417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p737657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12269748371412057557 : Nat.Prime 12269748371412057557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (5820563743554107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5820563743554107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1747.C10
namespace Lp3_5_23_53_1747
theorem r4973 : Closed 31943895 31958784 4973 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (349270903, 1), (11422665361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p349270903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p11422665361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 31943895 31958784 4987 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (32299, 1), (151343007293069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p32299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p151343007293069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 31943895 31958784 4993 := by
  apply close_record _ _ _ [(3, 2), (2905267, 1), (973163245974767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2905267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p973163245974767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 31943895 31958784 4999 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (22315739047910409653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p22315739047910409653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 31943895 31958784 5003 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (107, 1), (5998039, 1), (3318077951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5998039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3318077951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 31943895 31958784 5009 := by
  apply close_record _ _ _ [(3, 2), (7829, 1), (455579, 1), (797776002811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p455579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p797776002811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 31943895 31958784 5023 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (2089, 1), (4376155198908707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p4376155198908707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 31943895 31958784 5039 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1783, 1), (10829461, 1), (914939419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p10829461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p914939419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 31943895 31958784 5059 := by
  apply close_record _ _ _ [(3, 2), (2902545999234894726551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2902545999234894726551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5077 : Closed 31943895 31958784 5077 := by
  apply close_record _ _ _ [(3, 2), (16609613, 1), (175996839891109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p16609613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p175996839891109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 31943895 31958784 5087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (154461447075302934673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p154461447075302934673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 31943895 31958784 5099 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (470551, 1), (169360460167813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p470551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p169360460167813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 31943895 31958784 5113 := by
  apply close_record _ _ _ [(3, 2), (9964769, 1), (297532909472341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p9964769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p297532909472341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 31943895 31958784 5119 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (331, 1), (516977, 1), (195133482497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p516977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p195133482497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 31943895 31958784 5147 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1283, 1), (32981815030226899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p32981815030226899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 31943895 31958784 5167 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (769270189, 1), (207155260517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p769270189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p207155260517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 31943895 31958784 5179 := by
  apply close_record _ _ _ [(3, 2), (31388141, 1), (96912092080651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p31388141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p96912092080651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 31943895 31958784 5189 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (199, 1), (2284339, 1), (216692519971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p2284339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p216692519971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 31943895 31958784 5197 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (1237, 1), (97117, 1), (25573922789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p97117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p25573922789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 31943895 31958784 5209 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (181081, 1), (108240154404353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p181081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p108240154404353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 31943895 31958784 5227 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (6037, 1), (364451, 1), (6203993483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p364451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p6203993483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 31943895 31958784 5233 := by
  apply close_record _ _ _ [(3, 2), (13907, 1), (38447, 1), (5808422036561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p38447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p5808422036561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 31943895 31958784 5237 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (193, 1), (1249, 1), (74585081387717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p74585081387717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 31943895 31958784 5273 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (12269748371412057557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C10.p12269748371412057557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1747
end Zelinsky.Eight
