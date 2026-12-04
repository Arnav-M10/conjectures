import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p34159 : Nat.Prime 34159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1180957 : Nat.Prime 1180957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2910419 : Nat.Prime 2910419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (449, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34925029 : Nat.Prime 34925029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2910419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2910419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p50839 : Nat.Prime 50839 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p90833 : Nat.Prime 90833 := by norm_num

theorem p9374510599 : Nat.Prime 9374510599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (167, 1), (90833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p90833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p20378867 : Nat.Prime 20378867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p13901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p10728209 : Nat.Prime 10728209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (257, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21456419 : Nat.Prime 21456419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10728209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p10728209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1444698810057389993 : Nat.Prime 1444698810057389993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (59, 1), (20378867, 1), (21456419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p20378867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p21456419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p926803 : Nat.Prime 926803 := by norm_num

theorem p33364909 : Nat.Prime 33364909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (926803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p926803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1522952956296700163 : Nat.Prime 1522952956296700163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (2287, 1), (20747, 1), (33364909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p33364909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p11075648569 : Nat.Prime 11075648569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (97, 1), (241, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5094798341741 : Nat.Prime 5094798341741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (11075648569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p11075648569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p81727 : Nat.Prime 81727 := by norm_num

theorem p653311 : Nat.Prime 653311 := by norm_num

theorem p1614135948733732969 : Nat.Prime 1614135948733732969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (15551, 1), (81727, 1), (653311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p81727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p653311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p468913 : Nat.Prime 468913 := by norm_num

theorem p107460768764351 : Nat.Prime 107460768764351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (293, 1), (15643, 1), (468913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p468913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p106363 : Nat.Prime 106363 := by norm_num

theorem p118873 : Nat.Prime 118873 := by norm_num

theorem p1685652785620632503 : Nat.Prime 1685652785620632503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (103, 1), (12211, 1), (106363, 1), (118873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p106363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p118873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p4820093 : Nat.Prime 4820093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p17736041 : Nat.Prime 17736041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212832493 : Nat.Prime 212832493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17736041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p17736041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352024943423 : Nat.Prime 352024943423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (827, 1), (212832493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p212832493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p158129 : Nat.Prime 158129 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p9661859 : Nat.Prime 9661859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (61151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p61151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19323719 : Nat.Prime 19323719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9661859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p9661859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38647439 : Nat.Prime 38647439 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (19323719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p19323719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77294879 : Nat.Prime 77294879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (38647439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p38647439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p543911 : Nat.Prime 543911 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p300647 : Nat.Prime 300647 := by norm_num

theorem p321692291 : Nat.Prime 321692291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (107, 1), (300647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p300647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p5483629 : Nat.Prime 5483629 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (19, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p8017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p104623 : Nat.Prime 104623 := by norm_num

theorem p1544653973 : Nat.Prime 1544653973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3691, 1), (104623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p104623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200087 : Nat.Prime 200087 := by norm_num

theorem p10804699 : Nat.Prime 10804699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (200087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p200087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p71761 : Nat.Prime 71761 := by norm_num

theorem p12773459 : Nat.Prime 12773459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (71761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p71761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168073173523 : Nat.Prime 168073173523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1), (12773459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p12773459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p899477 : Nat.Prime 899477 := by norm_num

theorem p2137009765813841 : Nat.Prime 2137009765813841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3631, 1), (8179, 1), (899477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p899477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p2884733 : Nat.Prime 2884733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p37957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17308399 : Nat.Prime 17308399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2884733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2884733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303346170070849 : Nat.Prime 303346170070849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (30427, 1), (17308399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p30427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p17308399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p1809937 : Nat.Prime 1809937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p12569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1380241409 : Nat.Prime 1380241409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 2), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1903590296251899547 : Nat.Prime 1903590296251899547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (1809937, 1), (1380241409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1809937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1380241409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p343702607 : Nat.Prime 343702607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (599, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p104669856677 : Nat.Prime 104669856677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (11, 1), (887, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p168067 : Nat.Prime 168067 := by norm_num

theorem p993948239 : Nat.Prime 993948239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2957, 1), (168067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p168067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p2344123 : Nat.Prime 2344123 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (11, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28129477 : Nat.Prime 28129477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2344123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2344123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1969063391 : Nat.Prime 1969063391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (28129477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p28129477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470887 : Nat.Prime 470887 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p2780339 : Nat.Prime 2780339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p11489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33330703933 : Nat.Prime 33330703933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (37, 1), (2780339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2780339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p168761 : Nat.Prime 168761 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p5305919 : Nat.Prime 5305919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (179, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p14821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p33091 : Nat.Prime 33091 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p1319821 : Nat.Prime 1319821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p21997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290861 : Nat.Prime 290861 := by norm_num

theorem p858113 : Nat.Prime 858113 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p8653651 : Nat.Prime 8653651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p80309 : Nat.Prime 80309 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p2227193 : Nat.Prime 2227193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p25309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157.C2
namespace Lp3_5_29_47_157
theorem r1109 : Closed 3209865 3214848 1109 := by
  apply close_record _ _ _ [(3, 2), (34159, 1), (1180957, 1), (34925029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p34159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1180957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p34925029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 3209865 3214848 1117 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (50839, 1), (9374510599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p50839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p9374510599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 3209865 3214848 1123 := by
  apply close_record _ _ _ [(3, 2), (1444698810057389993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1444698810057389993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 3209865 3214848 1153 := by
  apply close_record _ _ _ [(3, 2), (1522952956296700163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1522952956296700163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 3209865 3214848 1163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16007, 1), (5094798341741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5094798341741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 3209865 3214848 1187 := by
  apply close_record _ _ _ [(3, 2), (1614135948733732969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1614135948733732969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 3209865 3214848 1193 := by
  apply close_record _ _ _ [(3, 2), (15173, 1), (107460768764351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p107460768764351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 3209865 3214848 1213 := by
  apply close_record _ _ _ [(3, 2), (1685652785620632503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1685652785620632503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 3209865 3214848 1217 := by
  apply close_record _ _ _ [(3, 2), (4820093, 1), (352024943423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p4820093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p352024943423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 3209865 3214848 1229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4567, 1), (158129, 1), (77294879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p158129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p77294879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 3209865 3214848 1237 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (233, 1), (543911, 1), (321692291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p543911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p321692291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 3209865 3214848 1249 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (5483629, 1), (1544653973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5483629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1544653973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 3209865 3214848 1259 := by
  apply close_record _ _ _ [(3, 2), (10804699, 1), (168073173523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p10804699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p168073173523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 3209865 3214848 1279 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (2137009765813841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2137009765813841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 3209865 3214848 1283 := by
  apply close_record _ _ _ [(3, 2), (6217, 1), (303346170070849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p303346170070849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 3209865 3214848 1289 := by
  apply close_record _ _ _ [(3, 2), (1903590296251899547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1903590296251899547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 3209865 3214848 1297 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1193, 1), (20173, 1), (343702607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p20173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p343702607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 3209865 3214848 1303 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (19139, 1), (104669856677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p104669856677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 3209865 3214848 1307 := by
  apply close_record _ _ _ [(3, 2), (993948239, 1), (1969063391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p993948239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1969063391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 3209865 3214848 1319 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (470887, 1), (33330703933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p470887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p33330703933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 3209865 3214848 1327 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (9839, 1), (168761, 1), (5305919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p168761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5305919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 3209865 3214848 1367 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (8599, 1), (33091, 1), (1319821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p33091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p1319821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 3209865 3214848 1373 := by
  apply close_record _ _ _ [(3, 2), (290861, 1), (858113, 1), (8653651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p290861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p858113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p8653651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 3209865 3214848 1399 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (28559, 1), (80309, 1), (2227193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p28559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p80309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C2.p2227193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157
end Zelinsky.Eight
