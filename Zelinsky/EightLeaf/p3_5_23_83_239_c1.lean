import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p634223 : Nat.Prime 634223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2710781 : Nat.Prime 2710781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p65027 : Nat.Prime 65027 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p3423457 : Nat.Prime 3423457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72562501475873729 : Nat.Prime 72562501475873729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (463, 1), (65027, 1), (3423457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p65027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3423457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p6985565539 : Nat.Prime 6985565539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (223, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5130199331841601 : Nat.Prime 5130199331841601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 2), (17, 1), (6985565539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p6985565539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p16152599 : Nat.Prime 16152599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p154271641 : Nat.Prime 154271641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (71, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244983365909 : Nat.Prime 244983365909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (154271641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p154271641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p552237494671 : Nat.Prime 552237494671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (29, 2), (163, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6764909309719751 : Nat.Prime 6764909309719751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 2), (552237494671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p552237494671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p32305837 : Nat.Prime 32305837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (491, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p1775441 : Nat.Prime 1775441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p22193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99424697 : Nat.Prime 99424697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1775441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1775441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1426127136445036717 : Nat.Prime 1426127136445036717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (32305837, 1), (99424697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p32305837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p99424697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p75617 : Nat.Prime 75617 := by norm_num

theorem p789017 : Nat.Prime 789017 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p227303 : Nat.Prime 227303 := by norm_num

theorem p102408184409 : Nat.Prime 102408184409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (283, 1), (227303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p227303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p14242561 : Nat.Prime 14242561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1880018053 : Nat.Prime 1880018053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (14242561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p14242561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650486246339 : Nat.Prime 650486246339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (1880018053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1880018053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p146543 : Nat.Prime 146543 := by norm_num

theorem p240330521 : Nat.Prime 240330521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (146543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p146543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376547 : Nat.Prime 376547 := by norm_num

theorem p397633633 : Nat.Prime 397633633 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11, 1), (376547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p376547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5347361 : Nat.Prime 5347361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99083 : Nat.Prime 99083 := by norm_num

theorem p189644863 : Nat.Prime 189644863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (99083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p99083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758579453 : Nat.Prime 758579453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (189644863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p189644863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16225592729494133 : Nat.Prime 16225592729494133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5347361, 1), (758579453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5347361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p758579453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p233609 : Nat.Prime 233609 := by norm_num

theorem p2786955371 : Nat.Prime 2786955371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1193, 1), (233609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p233609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132241032353951 : Nat.Prime 132241032353951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (73, 1), (2786955371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2786955371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20894083111924259 : Nat.Prime 20894083111924259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (132241032353951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p132241032353951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5390673442876458823 : Nat.Prime 5390673442876458823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (20894083111924259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p20894083111924259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p371179 : Nat.Prime 371179 := by norm_num

theorem p215283821 : Nat.Prime 215283821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (371179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p371179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623685840789841 : Nat.Prime 623685840789841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (12071, 1), (215283821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p215283821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p345997 : Nat.Prime 345997 := by norm_num

theorem p3459971 : Nat.Prime 3459971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (345997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p345997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3210154173859 : Nat.Prime 3210154173859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (647, 1), (3459971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3459971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p1401404929 : Nat.Prime 1401404929 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (17, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1959737705399108707 : Nat.Prime 1959737705399108707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5569, 1), (41851, 1), (1401404929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p41851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1401404929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p214867 : Nat.Prime 214867 := by norm_num

theorem p72195313 : Nat.Prime 72195313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (214867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p214867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288781253 : Nat.Prime 288781253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72195313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p72195313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577562507 : Nat.Prime 577562507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (288781253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p288781253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3777258795781 : Nat.Prime 3777258795781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (577562507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p577562507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32907478628844073 : Nat.Prime 32907478628844073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 2), (3777258795781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3777258795781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p263503 : Nat.Prime 263503 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p11141483 : Nat.Prime 11141483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3008200411 : Nat.Prime 3008200411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11141483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11141483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p9318957961 : Nat.Prime 9318957961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (59, 1), (103, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1070567 : Nat.Prime 1070567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8564537 : Nat.Prime 8564537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1070567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1070567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68207972669 : Nat.Prime 68207972669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (181, 1), (8564537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p8564537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521790990917851 : Nat.Prime 521790990917851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (68207972669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p68207972669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p226900481 : Nat.Prime 226900481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (61, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5200456011701627 : Nat.Prime 5200456011701627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (38327, 1), (226900481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p38327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p226900481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1686259 : Nat.Prime 1686259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249009020027983 : Nat.Prime 249009020027983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (947, 1), (8663, 1), (1686259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1686259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2490090200279831 : Nat.Prime 2490090200279831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (249009020027983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p249009020027983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p4047983 : Nat.Prime 4047983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p10487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p130974433 : Nat.Prime 130974433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (193, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583622073449 : Nat.Prime 583622073449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (130974433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p130974433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p108289 : Nat.Prime 108289 := by norm_num

theorem p44615069 : Nat.Prime 44615069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (108289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p108289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23289066019 : Nat.Prime 23289066019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (44615069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p44615069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7172039474389477993 : Nat.Prime 7172039474389477993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (229, 1), (409, 1), (23289066019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p23289066019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1296399233 : Nat.Prime 1296399233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (269, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263567 : Nat.Prime 263567 := by norm_num

theorem p25829567 : Nat.Prime 25829567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (263567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p263567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5630845607 : Nat.Prime 5630845607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (25829567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p25829567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_239.C1
namespace Lp3_5_23_83_239
theorem r463 : Closed 6843765 6869632 463 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12263, 1), (634223, 1), (2710781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p634223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2710781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6843765 6869632 467 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (72562501475873729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p72562501475873729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6843765 6869632 487 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (5130199331841601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5130199331841601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6843765 6869632 503 := by
  apply close_record _ _ _ [(3, 1), (16152599, 1), (244983365909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p16152599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p244983365909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6843765 6869632 509 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (6764909309719751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p6764909309719751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6843765 6869632 523 := by
  apply close_record _ _ _ [(3, 2), (1426127136445036717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1426127136445036717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 6843765 6869632 547 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (15391, 1), (75617, 1), (789017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p75617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p789017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6843765 6869632 557 := by
  apply close_record _ _ _ [(3, 1), (223, 2), (953, 1), (102408184409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p102408184409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6843765 6869632 563 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (79, 1), (2053, 1), (650486246339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p650486246339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6843765 6869632 569 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (240330521, 1), (397633633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p240330521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p397633633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6843765 6869632 577 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (16225592729494133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p16225592729494133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6843765 6869632 587 := by
  apply close_record _ _ _ [(3, 1), (5390673442876458823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5390673442876458823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 6843765 6869632 593 := by
  apply close_record _ _ _ [(3, 1), (8821, 1), (623685840789841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p623685840789841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6843765 6869632 607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19309, 1), (3210154173859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3210154173859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6843765 6869632 613 := by
  apply close_record _ _ _ [(3, 2), (1959737705399108707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1959737705399108707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 6843765 6869632 617 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (32907478628844073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p32907478628844073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6843765 6869632 619 := by
  apply close_record _ _ _ [(3, 2), (2521, 1), (263503, 1), (3008200411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p263503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3008200411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6843765 6869632 643 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (181, 1), (16183, 1), (9318957961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p9318957961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6843765 6869632 647 := by
  apply close_record _ _ _ [(3, 1), (12553, 1), (521790990917851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p521790990917851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6843765 6869632 653 := by
  apply close_record _ _ _ [(3, 1), (1283, 1), (5200456011701627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5200456011701627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6843765 6869632 659 := by
  apply close_record _ _ _ [(3, 1), (2729, 1), (2490090200279831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p2490090200279831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6843765 6869632 673 := by
  apply close_record _ _ _ [(3, 2), (4047983, 1), (583622073449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p4047983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p583622073449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6843765 6869632 677 := by
  apply close_record _ _ _ [(3, 1), (7172039474389477993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p7172039474389477993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 6843765 6869632 683 := by
  apply close_record _ _ _ [(3, 1), (1296399233, 1), (5630845607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p1296399233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C1.p5630845607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_239
end Zelinsky.Eight
