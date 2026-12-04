import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2143.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p799949 : Nat.Prime 799949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3121201 : Nat.Prime 3121201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p189643 : Nat.Prime 189643 := by norm_num

theorem p21619303 : Nat.Prime 21619303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (189643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p189643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864772121 : Nat.Prime 864772121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (21619303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p21619303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p126359 : Nat.Prime 126359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p264010009 : Nat.Prime 264010009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (463, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2859228397471 : Nat.Prime 2859228397471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (264010009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p264010009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p28132589 : Nat.Prime 28132589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (27799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p27799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p19085309 : Nat.Prime 19085309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (11, 1), (23, 1), (18859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p18859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229023709 : Nat.Prime 229023709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19085309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p19085309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7786806107 : Nat.Prime 7786806107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (229023709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p229023709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p2588899 : Nat.Prime 2588899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (33191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p33191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p39409 : Nat.Prime 39409 := by norm_num

theorem p312974770573 : Nat.Prime 312974770573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (7607, 1), (39409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p39409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p172093 : Nat.Prime 172093 := by norm_num

theorem p40269763 : Nat.Prime 40269763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (172093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p172093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63473 : Nat.Prime 63473 := by norm_num

theorem p289436881 : Nat.Prime 289436881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (63473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p63473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p52363 : Nat.Prime 52363 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p49937 : Nat.Prime 49937 := by norm_num

theorem p3295843 : Nat.Prime 3295843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (49937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p49937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929427727 : Nat.Prime 929427727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (3295843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3295843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1149819206192603 : Nat.Prime 1149819206192603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (1061, 1), (929427727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p929427727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p8255830267 : Nat.Prime 8255830267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (2311, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p8629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p5943797 : Nat.Prime 5943797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p17903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270430875907 : Nat.Prime 270430875907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7583, 1), (5943797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5943797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1664857 : Nat.Prime 1664857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166485701 : Nat.Prime 166485701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1664857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1664857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p179671 : Nat.Prime 179671 := by norm_num

theorem p143137058203 : Nat.Prime 143137058203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (14753, 1), (179671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p179671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13454883471083 : Nat.Prime 13454883471083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (143137058203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p143137058203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p537703 : Nat.Prime 537703 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p371237 : Nat.Prime 371237 := by norm_num

theorem p5197319 : Nat.Prime 5197319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (371237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p371237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2257393527542475553349 : Nat.Prime 2257393527542475553349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (223, 1), (1699, 1), (537703, 1), (5197319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p537703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5197319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619067 : Nat.Prime 619067 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p266989241 : Nat.Prime 266989241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (179, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11213548123 : Nat.Prime 11213548123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (266989241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p266989241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3658487356417489 : Nat.Prime 3658487356417489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (971, 1), (11213548123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11213548123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p492851617 : Nat.Prime 492851617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (73, 1), (70327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p70327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1183213 : Nat.Prime 1183213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2655129973 : Nat.Prime 2655129973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (1183213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1183213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2284789585539725731387 : Nat.Prime 2284789585539725731387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (97, 1), (492851617, 1), (2655129973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p492851617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2655129973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p756901381 : Nat.Prime 756901381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3511, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48985307973024150439 : Nat.Prime 48985307973024150439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (29, 1), (2557, 1), (48487, 1), (756901381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p48487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p756901381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p444698593 : Nat.Prime 444698593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (349, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p1795957 : Nat.Prime 1795957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448989251 : Nat.Prime 448989251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (1795957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1795957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2307327447944716329709 : Nat.Prime 2307327447944716329709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107, 1), (444698593, 1), (448989251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p444698593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p448989251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2924567 : Nat.Prime 2924567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3176079763 : Nat.Prime 3176079763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (2924567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2924567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3157023284423 : Nat.Prime 3157023284423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (3176079763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3176079763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104958149548051 : Nat.Prime 1104958149548051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (3157023284423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3157023284423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p4699461001 : Nat.Prime 4699461001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (13, 1), (41, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p448460164403429 : Nat.Prime 448460164403429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23857, 1), (4699461001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p4699461001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p68539 : Nat.Prime 68539 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1292251 : Nat.Prime 1292251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p3642649 : Nat.Prime 3642649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451688477 : Nat.Prime 451688477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3642649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3642649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p12428137 : Nat.Prime 12428137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p24659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p3053293 : Nat.Prime 3053293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p23131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191352302731229 : Nat.Prime 191352302731229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (263, 1), (1453, 1), (3053293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3053293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p12702593 : Nat.Prime 12702593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p14177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p479041 : Nat.Prime 479041 := by norm_num

theorem p15282365983 : Nat.Prime 15282365983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (409, 1), (479041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p479041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152823659831 : Nat.Prime 152823659831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (15282365983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p15282365983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31183 : Nat.Prime 31183 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1882939 : Nat.Prime 1882939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457049 : Nat.Prime 457049 := by norm_num

theorem p10969177 : Nat.Prime 10969177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (457049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p457049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438767081 : Nat.Prime 438767081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (10969177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p10969177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1652343297462119 : Nat.Prime 1652343297462119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1882939, 1), (438767081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1882939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p438767081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p574051 : Nat.Prime 574051 := by norm_num

theorem p9184817 : Nat.Prime 9184817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (574051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p574051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p883121 : Nat.Prime 883121 := by norm_num

theorem p234910187 : Nat.Prime 234910187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (883121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p883121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5615762930423 : Nat.Prime 5615762930423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11953, 1), (234910187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p234910187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p129347 : Nat.Prime 129347 := by norm_num

theorem p3104329 : Nat.Prime 3104329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (129347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p129347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p82141 : Nat.Prime 82141 := by norm_num

theorem p33842093 : Nat.Prime 33842093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (82141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p82141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3720735072793 : Nat.Prime 3720735072793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (509, 1), (33842093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p33842093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p196379 : Nat.Prime 196379 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p1178087 : Nat.Prime 1178087 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p6473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70685221 : Nat.Prime 70685221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1178087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1178087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502571921311 : Nat.Prime 502571921311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (70685221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p70685221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p166538993 : Nat.Prime 166538993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (743, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p14009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400873678504399 : Nat.Prime 400873678504399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (12157, 1), (166538993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p166538993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1032803 : Nat.Prime 1032803 := by norm_num

theorem p13143450979 : Nat.Prime 13143450979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (1032803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1032803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143.C5
namespace Lp3_5_23_53_2143
theorem r3557 : Closed 39184755 39207168 3557 := by
  apply close_record _ _ _ [(3, 2), (799949, 1), (3121201, 1), (864772121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p799949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3121201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p864772121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 39184755 39207168 3559 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193, 1), (126359, 1), (2859228397471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p126359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2859228397471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 39184755 39207168 3583 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (137, 1), (28132589, 1), (7786806107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p28132589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p7786806107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 39184755 39207168 3593 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (2588899, 1), (312974770573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2588899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p312974770573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 39184755 39207168 3607 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2683, 1), (40269763, 1), (289436881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p40269763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p289436881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 39184755 39207168 3613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (52363, 1), (1149819206192603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p52363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1149819206192603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 39184755 39207168 3617 := by
  apply close_record _ _ _ [(3, 2), (8255830267, 1), (270430875907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p8255830267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p270430875907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 39184755 39207168 3623 := by
  apply close_record _ _ _ [(3, 2), (166485701, 1), (13454883471083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p166485701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13454883471083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 39184755 39207168 3637 := by
  apply close_record _ _ _ [(3, 2), (2257393527542475553349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2257393527542475553349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 39184755 39207168 3643 := by
  apply close_record _ _ _ [(3, 2), (619067, 1), (3658487356417489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p619067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3658487356417489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 39184755 39207168 3659 := by
  apply close_record _ _ _ [(3, 2), (2284789585539725731387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2284789585539725731387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 39184755 39207168 3673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (48985307973024150439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p48985307973024150439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 39184755 39207168 3677 := by
  apply close_record _ _ _ [(3, 2), (2307327447944716329709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2307327447944716329709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 39184755 39207168 3697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (877, 1), (1104958149548051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1104958149548051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 39184755 39207168 3709 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (2789, 1), (448460164403429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p448460164403429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 39184755 39207168 3719 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (68539, 1), (1292251, 1), (451688477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p68539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1292251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p451688477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 39184755 39207168 3733 := by
  apply close_record _ _ _ [(3, 2), (12428137, 1), (191352302731229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p12428137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p191352302731229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 39184755 39207168 3739 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (12702593, 1), (152823659831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p12702593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p152823659831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 39184755 39207168 3767 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (31183, 1), (1652343297462119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p31183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1652343297462119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 39184755 39207168 3769 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9184817, 1), (5615762930423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p9184817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p5615762930423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 39184755 39207168 3779 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3104329, 1), (3720735072793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3104329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3720735072793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 39184755 39207168 3793 := by
  apply close_record _ _ _ [(3, 2), (24877, 1), (196379, 1), (502571921311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p196379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p502571921311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 39184755 39207168 3797 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (17387, 1), (400873678504399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p17387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p400873678504399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 39184755 39207168 3803 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (223, 1), (463, 1), (1063, 1), (13143450979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C5.p13143450979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143
end Zelinsky.Eight
