import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1607.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p2337869 : Nat.Prime 2337869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (44959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p44959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p13299127 : Nat.Prime 13299127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p177553 : Nat.Prime 177553 := by norm_num

theorem p6036803 : Nat.Prime 6036803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (177553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p177553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84515243 : Nat.Prime 84515243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6036803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p6036803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1562089 : Nat.Prime 1562089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31346593566335549 : Nat.Prime 31346593566335549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (4391, 1), (39397, 1), (1562089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p39397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1562089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56800027542200014789 : Nat.Prime 56800027542200014789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (151, 1), (31346593566335549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p31346593566335549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p133351 : Nat.Prime 133351 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p872986693 : Nat.Prime 872986693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (233, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p16433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p96174289 : Nat.Prime 96174289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (73, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p514889 : Nat.Prime 514889 := by norm_num

theorem p4119113 : Nat.Prime 4119113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (514889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p514889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8238227 : Nat.Prime 8238227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4119113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p4119113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p408896158919 : Nat.Prime 408896158919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (23, 1), (83, 1), (8238227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p8238227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83414816419477 : Nat.Prime 83414816419477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (408896158919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p408896158919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p74821 : Nat.Prime 74821 := by norm_num

theorem p856550809 : Nat.Prime 856550809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (53, 1), (74821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p74821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p105907 : Nat.Prime 105907 := by norm_num

theorem p2804840989 : Nat.Prime 2804840989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2207, 1), (105907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p105907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229996961099 : Nat.Prime 229996961099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2804840989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2804840989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p6773953 : Nat.Prime 6773953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (35281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p35281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p35720152957 : Nat.Prime 35720152957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (719, 1), (27059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p27059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67559 : Nat.Prime 67559 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2177737 : Nat.Prime 2177737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130664221 : Nat.Prime 130664221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2177737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2177737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3147763 : Nat.Prime 3147763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919146797 : Nat.Prime 919146797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3147763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3147763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p498143 : Nat.Prime 498143 := by norm_num

theorem p145829 : Nat.Prime 145829 := by norm_num

theorem p1749949 : Nat.Prime 1749949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (145829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p145829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1037347334852261759 : Nat.Prime 1037347334852261759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (1237, 1), (498143, 1), (1749949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p498143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1749949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p757201 : Nat.Prime 757201 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p759797 : Nat.Prime 759797 := by norm_num

theorem p136868840804713 : Nat.Prime 136868840804713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (9187, 1), (759797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p759797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p32954244823 : Nat.Prime 32954244823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (139, 1), (311, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151787251654739 : Nat.Prime 151787251654739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (47, 1), (32954244823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p32954244823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p63810601 : Nat.Prime 63810601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p15193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13400226211 : Nat.Prime 13400226211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (63810601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p63810601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5645407 : Nat.Prime 5645407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (157, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623422295011 : Nat.Prime 623422295011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (409, 1), (5645407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5645407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p77682343 : Nat.Prime 77682343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (149, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p661228430143 : Nat.Prime 661228430143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (173, 1), (277, 1), (46933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p46933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p606721 : Nat.Prime 606721 := by norm_num

theorem p61297 : Nat.Prime 61297 := by norm_num

theorem p1716317 : Nat.Prime 1716317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p61297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13730537 : Nat.Prime 13730537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1716317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1716317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158777 : Nat.Prime 158777 := by norm_num

theorem p16512809 : Nat.Prime 16512809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (158777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p158777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p70118941 : Nat.Prime 70118941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (599, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622723 : Nat.Prime 622723 := by norm_num

theorem p697449761 : Nat.Prime 697449761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (622723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p622723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25108191397 : Nat.Prime 25108191397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (697449761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p697449761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p749863 : Nat.Prime 749863 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p23976041 : Nat.Prime 23976041 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (11, 1), (29, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p469849997 : Nat.Prime 469849997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1), (41, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p2448791 : Nat.Prime 2448791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48975821 : Nat.Prime 48975821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2448791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2448791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p11049655273 : Nat.Prime 11049655273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241, 1), (719, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p16492781 : Nat.Prime 16492781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (337, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p963701 : Nat.Prime 963701 := by norm_num

theorem p407560717313 : Nat.Prime 407560717313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (59, 1), (963701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p963701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p815121434627 : Nat.Prime 815121434627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (407560717313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p407560717313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p870642413 : Nat.Prime 870642413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (37, 1), (431, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56584791705697 : Nat.Prime 56584791705697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (677, 1), (870642413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p870642413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5197199948584858057 : Nat.Prime 5197199948584858057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (89, 1), (56584791705697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p56584791705697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7912999 : Nat.Prime 7912999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p418221007 : Nat.Prime 418221007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p14929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p508556744513 : Nat.Prime 508556744513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (418221007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p418221007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1017113489027 : Nat.Prime 1017113489027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (508556744513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p508556744513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p360058175115559 : Nat.Prime 360058175115559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (1017113489027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1017113489027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p50227 : Nat.Prime 50227 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p302740013 : Nat.Prime 302740013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (787, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1450513 : Nat.Prime 1450513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17406157 : Nat.Prime 17406157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1450513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1450513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69624629 : Nat.Prime 69624629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17406157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p17406157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139249259 : Nat.Prime 139249259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (69624629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p69624629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12810931829 : Nat.Prime 12810931829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (139249259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p139249259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p224854968419 : Nat.Prime 224854968419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (4447, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p42923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85297 : Nat.Prime 85297 := by norm_num

theorem p2900099 : Nat.Prime 2900099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (85297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p85297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p2984183936589923 : Nat.Prime 2984183936589923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 2), (2087, 1), (2557, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1702530335111 : Nat.Prime 1702530335111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (53, 1), (1699, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131316164747111431 : Nat.Prime 131316164747111431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (857, 1), (1702530335111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1702530335111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p1765921043 : Nat.Prime 1765921043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (673, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607.C10
namespace Lp3_5_23_53_1607
theorem r5233 : Closed 29383995 29396224 5233 := by
  apply close_record _ _ _ [(3, 2), (2337869, 1), (13299127, 1), (84515243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2337869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13299127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p84515243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 29383995 29396224 5237 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (56800027542200014789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p56800027542200014789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 29383995 29396224 5273 := by
  apply close_record _ _ _ [(3, 1), (1553, 1), (44273, 1), (133351, 1), (872986693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p44273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p133351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p872986693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 29383995 29396224 5279 := by
  apply close_record _ _ _ [(3, 1), (96174289, 1), (83414816419477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p96174289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p83414816419477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 29383995 29396224 5297 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (856550809, 1), (229996961099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p856550809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p229996961099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 29383995 29396224 5303 := by
  apply close_record _ _ _ [(3, 1), (33457, 1), (6773953, 1), (35720152957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p6773953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p35720152957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 29383995 29396224 5309 := by
  apply close_record _ _ _ [(3, 1), (67559, 1), (130664221, 1), (919146797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p67559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p130664221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p919146797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 29383995 29396224 5323 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (1037347334852261759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1037347334852261759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 29383995 29396224 5333 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (757201, 1), (136868840804713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p757201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p136868840804713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 29383995 29396224 5347 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (27427, 1), (151787251654739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p27427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p151787251654739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 29383995 29396224 5387 := by
  apply close_record _ _ _ [(3, 1), (13400226211, 1), (623422295011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13400226211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p623422295011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 29383995 29396224 5393 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (77682343, 1), (661228430143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p77682343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p661228430143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 29383995 29396224 5399 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (606721, 1), (13730537, 1), (16512809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p606721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p13730537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p16512809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 29383995 29396224 5413 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (70118941, 1), (25108191397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p70118941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p25108191397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 29383995 29396224 5417 := by
  apply close_record _ _ _ [(3, 1), (749863, 1), (23976041, 1), (469849997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p749863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p23976041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p469849997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 29383995 29396224 5419 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (127, 1), (48975821, 1), (11049655273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p48975821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p11049655273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 29383995 29396224 5437 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (16492781, 1), (815121434627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p16492781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p815121434627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 29383995 29396224 5443 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (5197199948584858057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5197199948584858057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 29383995 29396224 5449 := by
  apply close_record _ _ _ [(3, 2), (7912999, 1), (360058175115559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7912999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p360058175115559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 29383995 29396224 5477 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (1559, 1), (5437, 1), (50227, 1), (302740013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p50227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p302740013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 29383995 29396224 5479 := by
  apply close_record _ _ _ [(3, 2), (12810931829, 1), (224854968419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p12810931829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p224854968419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 29383995 29396224 5483 := by
  apply close_record _ _ _ [(3, 1), (2900099, 1), (2984183936589923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2900099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p2984183936589923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 29383995 29396224 5503 := by
  apply close_record _ _ _ [(3, 2), (22129, 1), (131316164747111431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p131316164747111431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 29383995 29396224 5507 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (557, 1), (7237, 1), (12143, 1), (1765921043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C10.p1765921043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607
end Zelinsky.Eight
