import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_83_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p249037 : Nat.Prime 249037 := by norm_num

theorem p4671087394201 : Nat.Prime 4671087394201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1), (727, 1), (249037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p249037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3176867 : Nat.Prime 3176867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1645617107 : Nat.Prime 1645617107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (3176867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3176867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829391021929 : Nat.Prime 829391021929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (1645617107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p1645617107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p102761 : Nat.Prime 102761 := by norm_num

theorem p9454013 : Nat.Prime 9454013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (102761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p102761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p261540661 : Nat.Prime 261540661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (433, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p10067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p156833 : Nat.Prime 156833 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1454657 : Nat.Prime 1454657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47939 : Nat.Prime 47939 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p134153 : Nat.Prime 134153 := by norm_num

theorem p987126482743 : Nat.Prime 987126482743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (4663, 1), (134153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p134153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p279431 : Nat.Prime 279431 := by norm_num

theorem p38038942031 : Nat.Prime 38038942031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13613, 1), (279431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p279431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76077884063 : Nat.Prime 76077884063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38038942031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p38038942031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p624599428157231 : Nat.Prime 624599428157231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (821, 1), (76077884063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p76077884063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3747596568943387 : Nat.Prime 3747596568943387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (624599428157231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p624599428157231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p17011751 : Nat.Prime 17011751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544376033 : Nat.Prime 544376033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17011751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p17011751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8886454244055631 : Nat.Prime 8886454244055631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (1499, 1), (544376033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p544376033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p899617 : Nat.Prime 899617 := by norm_num

theorem p1014767977 : Nat.Prime 1014767977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (899617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p899617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p190240363 : Nat.Prime 190240363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (577, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6468172343 : Nat.Prime 6468172343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (190240363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p190240363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2606026636994701 : Nat.Prime 2606026636994701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (79, 1), (6468172343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p6468172343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p108677 : Nat.Prime 108677 := by norm_num

theorem p227597 : Nat.Prime 227597 := by norm_num

theorem p1365583 : Nat.Prime 1365583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p227597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21849329 : Nat.Prime 21849329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1365583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p1365583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1139769373311841 : Nat.Prime 1139769373311841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (108677, 1), (21849329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p108677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p21849329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p696533 : Nat.Prime 696533 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p688067 : Nat.Prime 688067 := by norm_num

theorem p135119845193 : Nat.Prime 135119845193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24547, 1), (688067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p24547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p688067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p314754049 : Nat.Prime 314754049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 2), (7, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98067385224062897 : Nat.Prime 98067385224062897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 2), (131, 1), (281, 1), (314754049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p314754049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_103.C0
namespace Lp3_5_37_83_103
theorem r107 : Closed 4744695 4817664 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (881, 1), (4671087394201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p4671087394201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4744695 4817664 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (59, 1), (829391021929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p829391021929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4744695 4817664 113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9454013, 1), (261540661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p9454013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p261540661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4744695 4817664 127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6143, 1), (156833, 1), (1454657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p156833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p1454657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4744695 4817664 137 := by
  apply close_record _ _ _ [(3, 2), (47939, 1), (987126482743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p47939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p987126482743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4744695 4817664 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3747596568943387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3747596568943387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4744695 4817664 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8886454244055631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p8886454244055631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4744695 4817664 163 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (829, 1), (1627, 1), (1014767977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p1014767977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4744695 4817664 173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2606026636994701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p2606026636994701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4744695 4817664 179 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1139769373311841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p1139769373311841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4744695 4817664 193 := by
  apply close_record _ _ _ [(3, 2), (696533, 1), (135119845193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p696533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p135119845193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4744695 4817664 197 := by
  apply close_record _ _ _ [(3, 2), (98067385224062897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_103.C0.p98067385224062897, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_83_103
end Zelinsky.Eight
