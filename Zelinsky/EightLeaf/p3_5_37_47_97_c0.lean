import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p26499040672468951 : Nat.Prime 26499040672468951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (443, 1), (2341, 1), (3863, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p14699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p513353 : Nat.Prime 513353 := by norm_num

theorem p22789793083 : Nat.Prime 22789793083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (151, 1), (513353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p513353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1458546757313 : Nat.Prime 1458546757313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (22789793083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p22789793083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p156641 : Nat.Prime 156641 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p113704579 : Nat.Prime 113704579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (223, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35621597918279 : Nat.Prime 35621597918279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (156641, 1), (113704579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p156641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p113704579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p5245372177 : Nat.Prime 5245372177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (1709, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20981488709 : Nat.Prime 20981488709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5245372177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5245372177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p748703443091957 : Nat.Prime 748703443091957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (811, 1), (20981488709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p20981488709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p75269 : Nat.Prime 75269 := by norm_num

theorem p11440889 : Nat.Prime 11440889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (75269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p75269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1099835541349 : Nat.Prime 1099835541349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8011, 1), (11440889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11440889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19797039744283 : Nat.Prime 19797039744283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1099835541349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1099835541349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p910663828237019 : Nat.Prime 910663828237019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (19797039744283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p19797039744283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79031 : Nat.Prime 79031 := by norm_num

theorem p7745039 : Nat.Prime 7745039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (79031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p79031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p101858161 : Nat.Prime 101858161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (179, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p914027 : Nat.Prime 914027 := by norm_num

theorem p78074416783729 : Nat.Prime 78074416783729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (17, 1), (3877, 1), (914027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p914027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p456279251 : Nat.Prime 456279251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (127, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656479 : Nat.Prime 656479 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p2137727 : Nat.Prime 2137727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81233627 : Nat.Prime 81233627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2137727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2137727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6823624669 : Nat.Prime 6823624669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (81233627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p81233627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p383261 : Nat.Prime 383261 := by norm_num

theorem p253958439702433 : Nat.Prime 253958439702433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2213, 1), (3119, 1), (383261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p383261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p77351 : Nat.Prime 77351 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13495441 : Nat.Prime 13495441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p1605853 : Nat.Prime 1605853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (14869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p14869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p501305773 : Nat.Prime 501305773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (59, 2), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2005223093 : Nat.Prime 2005223093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (501305773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p501305773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p624001951 : Nat.Prime 624001951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (13, 1), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p9697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197004903954113 : Nat.Prime 197004903954113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4933, 1), (624001951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p624001951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p403003 : Nat.Prime 403003 := by norm_num

theorem p30204901 : Nat.Prime 30204901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 2), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790033 : Nat.Prime 790033 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p486667 : Nat.Prime 486667 := by norm_num

theorem p3238282219 : Nat.Prime 3238282219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1109, 1), (486667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p486667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10233399265292909 : Nat.Prime 10233399265292909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (790033, 1), (3238282219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p790033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3238282219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2218669 : Nat.Prime 2218669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p3538859 : Nat.Prime 3538859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p4457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p115309 : Nat.Prime 115309 := by norm_num

theorem p334365197189 : Nat.Prime 334365197189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (1117, 1), (115309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p115309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p48313 : Nat.Prime 48313 := by norm_num

theorem p53844570556103 : Nat.Prime 53844570556103 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (179, 1), (233, 1), (431, 1), (48313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p48313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p86677 : Nat.Prime 86677 := by norm_num

theorem p48365767 : Nat.Prime 48365767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (86677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p86677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204871 : Nat.Prime 204871 := by norm_num

theorem p1229227 : Nat.Prime 1229227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (204871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p204871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p10681173221 : Nat.Prime 10681173221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (41, 1), (1249, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p10429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p137993 : Nat.Prime 137993 := by norm_num

theorem p2715635175403 : Nat.Prime 2715635175403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (30091, 1), (137993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p30091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p137993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p192201917 : Nat.Prime 192201917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (223, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8456884349 : Nat.Prime 8456884349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (192201917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p192201917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21125297103803 : Nat.Prime 21125297103803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249, 1), (8456884349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p8456884349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200009 : Nat.Prime 200009 := by norm_num

theorem p10000451 : Nat.Prime 10000451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (200009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p200009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p119839 : Nat.Prime 119839 := by norm_num

theorem p17017139 : Nat.Prime 17017139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (71, 1), (119839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p119839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10244317679 : Nat.Prime 10244317679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (43, 1), (17017139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p17017139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35531 : Nat.Prime 35531 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1062443 : Nat.Prime 1062443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2771537 : Nat.Prime 2771537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_97.C0
namespace Lp3_5_37_47_97
theorem r193 : Closed 2530245 2543616 193 := by
  apply close_record _ _ _ [(3, 2), (26499040672468951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p26499040672468951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 2530245 2543616 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1721, 1), (1458546757313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1458546757313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2530245 2543616 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (35621597918279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p35621597918279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2530245 2543616 227 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (748703443091957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p748703443091957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2530245 2543616 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (910663828237019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p910663828237019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2530245 2543616 233 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (7745039, 1), (101858161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7745039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p101858161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2530245 2543616 239 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (78074416783729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p78074416783729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2530245 2543616 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (467, 1), (11621, 1), (456279251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p456279251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2530245 2543616 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (656479, 1), (6823624669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p656479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p6823624669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2530245 2543616 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (253958439702433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p253958439702433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2530245 2543616 277 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (631, 1), (77351, 1), (13495441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p77351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p13495441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2530245 2543616 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1605853, 1), (2005223093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1605853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2005223093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2530245 2543616 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (197004903954113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p197004903954113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2530245 2543616 313 := by
  apply close_record _ _ _ [(3, 2), (5737, 1), (403003, 1), (30204901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p403003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p30204901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2530245 2543616 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10233399265292909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p10233399265292909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2530245 2543616 337 := by
  apply close_record _ _ _ [(3, 2), (10313, 1), (2218669, 1), (3538859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2218669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3538859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2530245 2543616 347 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (557, 1), (334365197189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p334365197189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2530245 2543616 349 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (53844570556103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p53844570556103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2530245 2543616 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (1399, 1), (6469, 1), (48365767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p48365767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2530245 2543616 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1229227, 1), (10681173221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1229227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p10681173221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2530245 2543616 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (163, 1), (2715635175403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2715635175403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2530245 2543616 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (61, 1), (21125297103803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p21125297103803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2530245 2543616 379 := by
  apply close_record _ _ _ [(3, 2), (10000451, 1), (10244317679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p10000451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p10244317679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2530245 2543616 383 := by
  apply close_record _ _ _ [(3, 2), (35531, 1), (1062443, 1), (2771537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p35531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p1062443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C0.p2771537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_97
end Zelinsky.Eight
