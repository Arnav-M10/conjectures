import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_439.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p669089 : Nat.Prime 669089 := by norm_num

theorem p904811 : Nat.Prime 904811 := by norm_num

theorem p7303534587727457 : Nat.Prime 7303534587727457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (29, 1), (669089, 1), (904811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p669089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p904811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p377326693 : Nat.Prime 377326693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1709, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10569689857 : Nat.Prime 10569689857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (11, 1), (29, 1), (73, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111670331353768681229 : Nat.Prime 111670331353768681229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (377326693, 1), (10569689857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p377326693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p10569689857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1157201 : Nat.Prime 1157201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p257353 : Nat.Prime 257353 := by norm_num

theorem p2256868457033 : Nat.Prime 2256868457033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (149, 1), (1051, 1), (257353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p257353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p62873 : Nat.Prime 62873 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1515065527 : Nat.Prime 1515065527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (43, 1), (53, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112427309276312822177 : Nat.Prime 112427309276312822177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (479, 1), (62873, 1), (1515065527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p62873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1515065527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p59263 : Nat.Prime 59263 := by norm_num

theorem p7348613 : Nat.Prime 7348613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (59263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p59263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533037081928621 : Nat.Prime 533037081928621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (757, 1), (1597, 1), (7348613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7348613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589921 : Nat.Prime 589921 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p177883 : Nat.Prime 177883 := by norm_num

theorem p867357509 : Nat.Prime 867357509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (177883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p177883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16369423710864713689 : Nat.Prime 16369423710864713689 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (589921, 1), (867357509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p589921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p867357509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p84463 : Nat.Prime 84463 := by norm_num

theorem p5261352810179 : Nat.Prime 5261352810179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (42491, 1), (84463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p42491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p84463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16497255849368004167 : Nat.Prime 16497255849368004167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (3539, 1), (5261352810179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5261352810179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p88685873 : Nat.Prime 88685873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p29641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1521849580681 : Nat.Prime 1521849580681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (88685873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p88685873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p118304239 : Nat.Prime 118304239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (79, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2107944930503 : Nat.Prime 2107944930503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (151, 1), (118304239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p118304239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118044916108169 : Nat.Prime 118044916108169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2107944930503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2107944930503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p26099371 : Nat.Prime 26099371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (41, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73287033769 : Nat.Prime 73287033769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (26099371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p26099371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29076044351580599 : Nat.Prime 29076044351580599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163, 1), (1217, 1), (73287033769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p73287033769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61813 : Nat.Prime 61813 := by norm_num

theorem p87629 : Nat.Prime 87629 := by norm_num

theorem p35573 : Nat.Prime 35573 := by norm_num

theorem p8324083 : Nat.Prime 8324083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (35573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p35573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349611487 : Nat.Prime 349611487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (8324083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p8324083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117409992596873431139 : Nat.Prime 117409992596873431139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61813, 1), (87629, 1), (349611487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p61813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p87629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p349611487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p77681 : Nat.Prime 77681 := by norm_num

theorem p50958737 : Nat.Prime 50958737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (77681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p77681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p162413413 : Nat.Prime 162413413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (191, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p953171 : Nat.Prime 953171 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p19536523 : Nat.Prime 19536523 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781460921 : Nat.Prime 781460921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19536523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p19536523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119746129811176794143 : Nat.Prime 119746129811176794143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11483, 1), (953171, 1), (781460921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p953171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p781460921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445033 : Nat.Prime 445033 := by norm_num

theorem p726293857 : Nat.Prime 726293857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (445033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p445033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49207 : Nat.Prime 49207 := by norm_num

theorem p23604597901 : Nat.Prime 23604597901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (41, 1), (49207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p49207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1633007 : Nat.Prime 1633007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12502066438993 : Nat.Prime 12502066438993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (12269, 1), (1633007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1633007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p139387 : Nat.Prime 139387 := by norm_num

theorem p444086983 : Nat.Prime 444086983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (139387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p139387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9769913627 : Nat.Prime 9769913627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (444086983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p444086983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28274130036539 : Nat.Prime 28274130036539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1447, 1), (9769913627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p9769913627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18038894963311883 : Nat.Prime 18038894963311883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (28274130036539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p28274130036539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p929629 : Nat.Prime 929629 := by norm_num

theorem p120851771 : Nat.Prime 120851771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (929629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p929629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637669052203577 : Nat.Prime 637669052203577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (4201, 1), (120851771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p120851771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46681 : Nat.Prime 46681 := by norm_num

theorem p9149477 : Nat.Prime 9149477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (46681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p46681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121271 : Nat.Prime 121271 := by norm_num

theorem p11642017 : Nat.Prime 11642017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (121271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p121271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1931270916097 : Nat.Prime 1931270916097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 4), (11642017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p11642017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p44777611 : Nat.Prime 44777611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (18427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p18427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36037 : Nat.Prime 36037 := by norm_num

theorem p12757099 : Nat.Prime 12757099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (36037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p36037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4975268611 : Nat.Prime 4975268611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (12757099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p12757099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p334891 : Nat.Prime 334891 := by norm_num

theorem p6028039 : Nat.Prime 6028039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (334891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p334891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1027201957757 : Nat.Prime 1027201957757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (113, 1), (6028039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p6028039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163211746543 : Nat.Prime 6163211746543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1027201957757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1027201957757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1594361246713208671 : Nat.Prime 1594361246713208671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8623, 1), (6163211746543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p6163211746543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p172507 : Nat.Prime 172507 := by norm_num

theorem p126088336957300325567 : Nat.Prime 126088336957300325567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (131, 1), (149, 1), (601, 1), (62683, 1), (172507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p62683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p172507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p704287 : Nat.Prime 704287 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1008541 : Nat.Prime 1008541 := by norm_num

theorem p40111692653 : Nat.Prime 40111692653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (163, 1), (1008541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1008541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p163733227789 : Nat.Prime 163733227789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (1307, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p27691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194141 : Nat.Prime 194141 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1914745033 : Nat.Prime 1914745033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (47, 1), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329577403550159 : Nat.Prime 329577403550159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (967, 1), (1914745033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1914745033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659154807100319 : Nat.Prime 659154807100319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (329577403550159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p329577403550159, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_439.C8
namespace Lp3_5_23_59_439
theorem r3539 : Closed 8935845 8942208 3539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (491, 1), (7303534587727457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7303534587727457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 8935845 8942208 3547 := by
  apply close_record _ _ _ [(3, 2), (111670331353768681229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p111670331353768681229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 8935845 8942208 3557 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1157201, 1), (2256868457033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1157201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2256868457033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 8935845 8942208 3559 := by
  apply close_record _ _ _ [(3, 2), (112427309276312822177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p112427309276312822177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 8935845 8942208 3583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (30539, 1), (533037081928621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p30539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p533037081928621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 8935845 8942208 3593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16369423710864713689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p16369423710864713689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 8935845 8942208 3607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16497255849368004167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p16497255849368004167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 8935845 8942208 3613 := by
  apply close_record _ _ _ [(3, 2), (4957, 1), (15359, 1), (1521849580681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1521849580681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 8935845 8942208 3617 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (22877, 1), (118044916108169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p118044916108169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 8935845 8942208 3623 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (29076044351580599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p29076044351580599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 8935845 8942208 3637 := by
  apply close_record _ _ _ [(3, 2), (117409992596873431139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p117409992596873431139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 8935845 8942208 3643 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (331, 1), (50958737, 1), (162413413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p50958737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p162413413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 8935845 8942208 3673 := by
  apply close_record _ _ _ [(3, 2), (119746129811176794143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p119746129811176794143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 8935845 8942208 3677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (726293857, 1), (23604597901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p726293857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p23604597901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 8935845 8942208 3697 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (4663, 1), (12502066438993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p12502066438993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 8935845 8942208 3709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (967, 1), (18038894963311883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p18038894963311883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 8935845 8942208 3719 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (3929, 1), (637669052203577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p637669052203577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 8935845 8942208 3733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9149477, 1), (1931270916097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p9149477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1931270916097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 8935845 8942208 3739 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (44777611, 1), (4975268611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p44777611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p4975268611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 8935845 8942208 3767 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1594361246713208671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1594361246713208671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 8935845 8942208 3769 := by
  apply close_record _ _ _ [(3, 2), (126088336957300325567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p126088336957300325567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 8935845 8942208 3779 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (641, 1), (704287, 1), (40111692653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p704287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p40111692653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 8935845 8942208 3793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1429, 1), (77969, 1), (163733227789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p77969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p163733227789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 8935845 8942208 3797 := by
  apply close_record _ _ _ [(3, 2), (194141, 1), (659154807100319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p194141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C8.p659154807100319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439
end Zelinsky.Eight
