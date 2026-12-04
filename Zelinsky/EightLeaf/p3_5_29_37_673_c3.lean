import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_673.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2311181 : Nat.Prime 2311181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130091756129 : Nat.Prime 130091756129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1759, 1), (2311181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2311181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18416309364645757 : Nat.Prime 18416309364645757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (251, 1), (130091756129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p130091756129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p239198549 : Nat.Prime 239198549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (659, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p1031669 : Nat.Prime 1031669 := by norm_num

theorem p377912734729 : Nat.Prime 377912734729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (15263, 1), (1031669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1031669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p12048151 : Nat.Prime 12048151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p7582923992533 : Nat.Prime 7582923992533 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 2), (3, 1), (7, 4), (31, 1), (491, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p17291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p1945109 : Nat.Prime 1945109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (44207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p44207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178950029 : Nat.Prime 178950029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1945109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1945109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p669649 : Nat.Prime 669649 := by norm_num

theorem p484825877 : Nat.Prime 484825877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (669649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p669649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p1574981 : Nat.Prime 1574981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3149963 : Nat.Prime 3149963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1574981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1574981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p38921 : Nat.Prime 38921 := by norm_num

theorem p29267200652093 : Nat.Prime 29267200652093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (457, 1), (31643, 1), (38921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p31643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p38921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p238841 : Nat.Prime 238841 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4422791 : Nat.Prime 4422791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (101, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92468229283241591411 : Nat.Prime 92468229283241591411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1087, 1), (8053, 1), (238841, 1), (4422791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p238841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p4422791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p49199 : Nat.Prime 49199 := by norm_num

theorem p1869563 : Nat.Prime 1869563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (49199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p49199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93443221794921829273 : Nat.Prime 93443221794921829273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (13, 1), (17, 1), (131, 1), (4637, 1), (5171, 1), (1869563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1869563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1532303 : Nat.Prime 1532303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30646061 : Nat.Prime 30646061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1532303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1532303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601153132577 : Nat.Prime 601153132577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (613, 1), (30646061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p30646061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351073429424969 : Nat.Prime 351073429424969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (601153132577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p601153132577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p236674073 : Nat.Prime 236674073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1277, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p23167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p11125921 : Nat.Prime 11125921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4850901557 : Nat.Prime 4850901557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (11125921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11125921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94142775595812996203 : Nat.Prime 94142775595812996203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (236674073, 1), (4850901557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p236674073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p4850901557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p242509 : Nat.Prime 242509 := by norm_num

theorem p14550541 : Nat.Prime 14550541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (242509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p242509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23542775339 : Nat.Prime 23542775339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (14550541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p14550541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5893792549466617 : Nat.Prime 5893792549466617 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (19, 1), (61, 1), (23542775339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p23542775339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p949973 : Nat.Prime 949973 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p274013423 : Nat.Prime 274013423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (431, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p8830262191 : Nat.Prime 8830262191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (593, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p6991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105963146293 : Nat.Prime 105963146293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8830262191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p8830262191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543115511033 : Nat.Prime 2543115511033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (105963146293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p105963146293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35491 : Nat.Prime 35491 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p355031 : Nat.Prime 355031 := by norm_num

theorem p293612767187 : Nat.Prime 293612767187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (2099, 1), (355031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p355031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2704173585792271 : Nat.Prime 2704173585792271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (293612767187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p293612767187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117163 : Nat.Prime 117163 := by norm_num

theorem p150989 : Nat.Prime 150989 := by norm_num

theorem p255617 : Nat.Prime 255617 := by norm_num

theorem p43303988548987 : Nat.Prime 43303988548987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (150989, 1), (255617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p150989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p255617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p3000299 : Nat.Prime 3000299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (41, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126127 : Nat.Prime 126127 := by norm_num

theorem p259211 : Nat.Prime 259211 := by norm_num

theorem p32366570739031 : Nat.Prime 32366570739031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (126127, 1), (259211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p126127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p259211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9927622657 : Nat.Prime 9927622657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 3), (7, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98538237917019347329 : Nat.Prime 98538237917019347329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 3), (7, 1), (41, 1), (10007, 1), (9927622657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p9927622657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p229637 : Nat.Prime 229637 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p20382169 : Nat.Prime 20382169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (173, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366879043 : Nat.Prime 366879043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (20382169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p20382169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168498005594783 : Nat.Prime 168498005594783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229637, 1), (366879043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p229637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p366879043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3723931 : Nat.Prime 3723931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1006861 : Nat.Prime 1006861 := by norm_num

theorem p1286768359 : Nat.Prime 1286768359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (1006861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1006861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28308903899 : Nat.Prime 28308903899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1286768359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1286768359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p104207 : Nat.Prime 104207 := by norm_num

theorem p393083 : Nat.Prime 393083 := by norm_num

theorem p100556156488674458573 : Nat.Prime 100556156488674458573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (673, 1), (911, 1), (104207, 1), (393083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p104207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p393083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p371981 : Nat.Prime 371981 := by norm_num

theorem p4021601 : Nat.Prime 4021601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (11, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101427239890194357449 : Nat.Prime 101427239890194357449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (27077, 1), (371981, 1), (4021601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p27077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p371981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p4021601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3125737 : Nat.Prime 3125737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (29, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p26001497 : Nat.Prime 26001497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1699, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780044911 : Nat.Prime 780044911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (26001497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p26001497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277956537357082399 : Nat.Prime 277956537357082399 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (19, 1), (3125737, 1), (780044911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3125737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p780044911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p72671 : Nat.Prime 72671 := by norm_num

theorem p102448251902332251631 : Nat.Prime 102448251902332251631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (13, 1), (47, 1), (157, 1), (2143, 1), (2309, 1), (72671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p72671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p47360941 : Nat.Prime 47360941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (73, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6153228176603 : Nat.Prime 6153228176603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (263, 1), (47360941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p47360941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35233384539228779 : Nat.Prime 35233384539228779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (409, 1), (6153228176603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p6153228176603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p56569 : Nat.Prime 56569 := by norm_num

theorem p900917 : Nat.Prime 900917 := by norm_num

theorem p1452167468687863 : Nat.Prime 1452167468687863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1583, 1), (56569, 1), (900917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p56569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p900917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673.C3
namespace Lp3_5_29_37_673
theorem r2617 : Closed 10831935 10838016 2617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (373, 1), (18416309364645757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p18416309364645757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 10831935 10838016 2633 := by
  apply close_record _ _ _ [(3, 2), (239198549, 1), (377912734729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p239198549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p377912734729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 10831935 10838016 2647 := by
  apply close_record _ _ _ [(3, 2), (12048151, 1), (7582923992533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p12048151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p7582923992533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 10831935 10838016 2657 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (178950029, 1), (484825877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p178950029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p484825877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 10831935 10838016 2659 := by
  apply close_record _ _ _ [(3, 2), (3149963, 1), (29267200652093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3149963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p29267200652093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 10831935 10838016 2663 := by
  apply close_record _ _ _ [(3, 2), (92468229283241591411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p92468229283241591411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 10831935 10838016 2677 := by
  apply close_record _ _ _ [(3, 2), (93443221794921829273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p93443221794921829273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 10831935 10838016 2683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15727, 1), (351073429424969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p351073429424969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 10831935 10838016 2687 := by
  apply close_record _ _ _ [(3, 2), (94142775595812996203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p94142775595812996203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 10831935 10838016 2689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (941, 1), (5893792549466617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5893792549466617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 10831935 10838016 2699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (149, 1), (949973, 1), (274013423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p949973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p274013423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 10831935 10838016 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (11701, 1), (2543115511033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2543115511033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 10831935 10838016 2713 := by
  apply close_record _ _ _ [(3, 2), (35491, 1), (2704173585792271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p35491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p2704173585792271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 10831935 10838016 2719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (117163, 1), (43303988548987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p117163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p43303988548987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 10831935 10838016 2729 := by
  apply close_record _ _ _ [(3, 2), (3000299, 1), (32366570739031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3000299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p32366570739031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 10831935 10838016 2749 := by
  apply close_record _ _ _ [(3, 2), (98538237917019347329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p98538237917019347329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 10831935 10838016 2753 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5807, 1), (168498005594783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p168498005594783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 10831935 10838016 2767 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (3723931, 1), (28308903899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3723931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p28308903899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 10831935 10838016 2777 := by
  apply close_record _ _ _ [(3, 2), (100556156488674458573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p100556156488674458573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 10831935 10838016 2789 := by
  apply close_record _ _ _ [(3, 2), (101427239890194357449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p101427239890194357449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 10831935 10838016 2797 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (277956537357082399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p277956537357082399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 10831935 10838016 2803 := by
  apply close_record _ _ _ [(3, 2), (102448251902332251631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p102448251902332251631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 10831935 10838016 2819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (35233384539228779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p35233384539228779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 10831935 10838016 2833 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3793, 1), (1452167468687863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C3.p1452167468687863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673
end Zelinsky.Eight
