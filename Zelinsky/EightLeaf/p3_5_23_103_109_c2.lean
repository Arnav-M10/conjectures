import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_109.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p33716377 : Nat.Prime 33716377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (59, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134865509 : Nat.Prime 134865509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33716377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p33716377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5814077447705693 : Nat.Prime 5814077447705693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (41, 1), (1039, 1), (134865509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p134865509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p249143 : Nat.Prime 249143 := by norm_num

theorem p1494859 : Nat.Prime 1494859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (249143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p249143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2079127 : Nat.Prime 2079127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11726276281 : Nat.Prime 11726276281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (2079127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2079127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p67523 : Nat.Prime 67523 := by norm_num

theorem p206588914283 : Nat.Prime 206588914283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (1979, 1), (67523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p67523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3380207815498447 : Nat.Prime 3380207815498447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (101, 1), (206588914283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p206588914283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p891859 : Nat.Prime 891859 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p20187413 : Nat.Prime 20187413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (127, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1695742693 : Nat.Prime 1695742693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (20187413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p20187413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6782970773 : Nat.Prime 6782970773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1695742693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1695742693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40697824639 : Nat.Prime 40697824639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6782970773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p6782970773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p44188519 : Nat.Prime 44188519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (23087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p23087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p80336011957 : Nat.Prime 80336011957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653, 1), (2237, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p36083 : Nat.Prime 36083 := by norm_num

theorem p4762957 : Nat.Prime 4762957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (36083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p36083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p24247471 : Nat.Prime 24247471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (79, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3667720677276821227 : Nat.Prime 3667720677276821227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (79, 1), (4762957, 1), (24247471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p4762957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p24247471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p68909 : Nat.Prime 68909 := by norm_num

theorem p1240363 : Nat.Prime 1240363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (68909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p68909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183031690330453 : Nat.Prime 183031690330453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (41969, 1), (1240363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p41969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1240363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p151391 : Nat.Prime 151391 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p4270708243 : Nat.Prime 4270708243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (79, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p116423 : Nat.Prime 116423 := by norm_num

theorem p3747316240044137723 : Nat.Prime 3747316240044137723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (137, 1), (1031, 1), (16631, 1), (116423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p116423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p1178701 : Nat.Prime 1178701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p983176457 : Nat.Prime 983176457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (421, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3868311641815387667 : Nat.Prime 3868311641815387667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1669, 1), (1178701, 1), (983176457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1178701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p983176457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p69209531 : Nat.Prime 69209531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (79, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p1334205839 : Nat.Prime 1334205839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (263, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p11689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75659 : Nat.Prime 75659 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1043011 : Nat.Prime 1043011 := by norm_num

theorem p52889404390247 : Nat.Prime 52889404390247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (229, 1), (2089, 1), (1043011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1043011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p827199007 : Nat.Prime 827199007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (277, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p58733 : Nat.Prime 58733 := by norm_num

theorem p4862505071 : Nat.Prime 4862505071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (487, 1), (58733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p58733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p7354769 : Nat.Prime 7354769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p153649 : Nat.Prime 153649 := by norm_num

theorem p218181581 : Nat.Prime 218181581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71, 1), (153649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p153649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p551126673607 : Nat.Prime 551126673607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (218181581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p218181581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p802573 : Nat.Prime 802573 := by norm_num

theorem p3210293 : Nat.Prime 3210293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (802573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p802573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p169924721 : Nat.Prime 169924721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (37, 1), (59, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p554677 : Nat.Prime 554677 := by norm_num

theorem p36608683 : Nat.Prime 36608683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (554677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p554677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7394953967 : Nat.Prime 7394953967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (36608683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p36608683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78454915374394751 : Nat.Prime 78454915374394751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (42437, 1), (7394953967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p42437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7394953967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6623203 : Nat.Prime 6623203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283147359149511 : Nat.Prime 1283147359149511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (21313, 1), (6623203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p6623203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p130964417 : Nat.Prime 130964417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (19, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292574507579 : Nat.Prime 292574507579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1117, 1), (130964417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p130964417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p36313 : Nat.Prime 36313 := by norm_num

theorem p3744060434869 : Nat.Prime 3744060434869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (17863, 1), (36313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p36313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157250538264499 : Nat.Prime 157250538264499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3744060434869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3744060434869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p3200641542596117 : Nat.Prime 3200641542596117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769, 1), (2311, 1), (19553, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p23027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p415976009609 : Nat.Prime 415976009609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (487, 1), (2011, 1), (53093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p53093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7932662503243631 : Nat.Prime 7932662503243631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1907, 1), (415976009609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p415976009609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p3456269 : Nat.Prime 3456269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p8389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43279400419 : Nat.Prime 43279400419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (2087, 1), (3456269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3456269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179633 : Nat.Prime 179633 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p39756257 : Nat.Prime 39756257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (449, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2146837879 : Nat.Prime 2146837879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (39756257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p39756257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8587351517 : Nat.Prime 8587351517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2146837879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2146837879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463716981919 : Nat.Prime 463716981919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (8587351517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p8587351517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109.C2
namespace Lp3_5_23_103_109
theorem r1433 : Closed 3873315 3877632 1433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (5814077447705693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p5814077447705693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 3873315 3877632 1439 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1494859, 1), (11726276281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1494859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p11726276281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 3873315 3877632 1447 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (3380207815498447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3380207815498447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 3873315 3877632 1453 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (891859, 1), (40697824639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p891859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p40697824639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 3873315 3877632 1459 := by
  apply close_record _ _ _ [(3, 2), (44188519, 1), (80336011957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p44188519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p80336011957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 3873315 3877632 1483 := by
  apply close_record _ _ _ [(3, 2), (3667720677276821227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3667720677276821227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 3873315 3877632 1487 := by
  apply close_record _ _ _ [(3, 2), (20147, 1), (183031690330453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p20147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p183031690330453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 3873315 3877632 1489 := by
  apply close_record _ _ _ [(3, 2), (21283, 1), (33083, 1), (34687, 1), (151391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p33083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p34687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p151391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 3873315 3877632 1493 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (293, 1), (17789, 1), (4270708243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p4270708243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 3873315 3877632 1499 := by
  apply close_record _ _ _ [(3, 2), (3747316240044137723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3747316240044137723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 3873315 3877632 1523 := by
  apply close_record _ _ _ [(3, 2), (3868311641815387667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3868311641815387667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 3873315 3877632 1543 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (69209531, 1), (1334205839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p69209531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1334205839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 3873315 3877632 1549 := by
  apply close_record _ _ _ [(3, 2), (75659, 1), (52889404390247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p75659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p52889404390247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 3873315 3877632 1553 := by
  apply close_record _ _ _ [(3, 2), (827199007, 1), (4862505071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p827199007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p4862505071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 3873315 3877632 1559 := by
  apply close_record _ _ _ [(3, 2), (7354769, 1), (551126673607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7354769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p551126673607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 3873315 3877632 1567 := by
  apply close_record _ _ _ [(3, 2), (7507, 1), (3210293, 1), (169924721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3210293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p169924721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 3873315 3877632 1579 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (78454915374394751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p78454915374394751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 3873315 3877632 1583 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (1283147359149511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p1283147359149511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 3873315 3877632 1597 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (4787, 1), (292574507579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p292574507579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 3873315 3877632 1607 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (449, 1), (157250538264499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p157250538264499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 3873315 3877632 1609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (3200641542596117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3200641542596117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 3873315 3877632 1613 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (7932662503243631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p7932662503243631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 3873315 3877632 1619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (239, 1), (13633, 1), (43279400419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p43279400419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 3873315 3877632 1627 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (179633, 1), (463716981919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p179633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C2.p463716981919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109
end Zelinsky.Eight
