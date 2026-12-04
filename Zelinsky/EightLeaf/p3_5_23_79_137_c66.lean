import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C66
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p1999799 : Nat.Prime 1999799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (307, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3999599 : Nat.Prime 3999599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1999799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1999799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p245183251 : Nat.Prime 245183251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (25147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p25147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36863792154353 : Nat.Prime 36863792154353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9397, 1), (245183251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p245183251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p571973 : Nat.Prime 571973 := by norm_num

theorem p157864549 : Nat.Prime 157864549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (571973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p571973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p60029 : Nat.Prime 60029 := by norm_num

theorem p330150615709 : Nat.Prime 330150615709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23, 1), (19927, 1), (60029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p60029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49522592356351 : Nat.Prime 49522592356351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (330150615709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p330150615709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p16026181 : Nat.Prime 16026181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69521573179 : Nat.Prime 69521573179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (16026181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p16026181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562707613310827 : Nat.Prime 562707613310827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (69521573179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p69521573179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p78539 : Nat.Prime 78539 := by norm_num

theorem p926131889 : Nat.Prime 926131889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (67, 1), (78539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p78539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751072587077443 : Nat.Prime 751072587077443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19309, 1), (926131889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p926131889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p60091 : Nat.Prime 60091 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271451 : Nat.Prime 271451 := by norm_num

theorem p9409474312621 : Nat.Prime 9409474312621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (79, 1), (103, 1), (271451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p271451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182066760136146140543 : Nat.Prime 182066760136146140543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (60091, 1), (9409474312621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p60091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p9409474312621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p1239899 : Nat.Prime 1239899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (56359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p56359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1126781 : Nat.Prime 1126781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907184904473 : Nat.Prime 907184904473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1307, 1), (1126781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1126781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146963954524627 : Nat.Prime 146963954524627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (907184904473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p907184904473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p32172337 : Nat.Prime 32172337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p10639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p33293647 : Nat.Prime 33293647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p998809411 : Nat.Prime 998809411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (33293647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p33293647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2506454571618153547 : Nat.Prime 2506454571618153547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (32172337, 1), (998809411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p32172337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p998809411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88079 : Nat.Prime 88079 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19264589 : Nat.Prime 19264589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (97, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231175069 : Nat.Prime 231175069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19264589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p19264589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89019733222273069 : Nat.Prime 89019733222273069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (449, 1), (2647, 1), (231175069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p231175069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1030307 : Nat.Prime 1030307 := by norm_num

theorem p55296576691 : Nat.Prime 55296576691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1789, 1), (1030307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1030307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552965766911 : Nat.Prime 552965766911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (55296576691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p55296576691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14848236773094173 : Nat.Prime 14848236773094173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (137, 1), (552965766911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p552965766911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29696473546188347 : Nat.Prime 29696473546188347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14848236773094173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p14848236773094173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48108287144825122141 : Nat.Prime 48108287144825122141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (29696473546188347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p29696473546188347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1840651 : Nat.Prime 1840651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231922027 : Nat.Prime 231922027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1840651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1840651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449634436779214567 : Nat.Prime 449634436779214567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (1019, 1), (3203, 1), (231922027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p231922027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p372175003 : Nat.Prime 372175003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (139, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7846060158819916322843 : Nat.Prime 7846060158819916322843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (563, 1), (3121, 1), (50411, 1), (372175003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p50411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p372175003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1809911 : Nat.Prime 1809911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (241, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36198221 : Nat.Prime 36198221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1809911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1809911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p978620299 : Nat.Prime 978620299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (857, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p60912011 : Nat.Prime 60912011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1061, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p12559471 : Nat.Prime 12559471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2435155832191 : Nat.Prime 2435155832191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (281, 1), (12559471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p12559471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p909464729 : Nat.Prime 909464729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3917, 1), (29023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p29023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p693809 : Nat.Prime 693809 := by norm_num

theorem p8647010947901 : Nat.Prime 8647010947901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (9587, 1), (693809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p693809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p2111783 : Nat.Prime 2111783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (34061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p34061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p26959301 : Nat.Prime 26959301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (257, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1900273 : Nat.Prime 1900273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7601093 : Nat.Prime 7601093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1900273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1900273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p5897117 : Nat.Prime 5897117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3585447137 : Nat.Prime 3585447137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (5897117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5897117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p927803 : Nat.Prime 927803 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p31850201 : Nat.Prime 31850201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (163, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7515628229569 : Nat.Prime 7515628229569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1229, 1), (31850201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p31850201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p7432319 : Nat.Prime 7432319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (44773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p44773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312157399 : Nat.Prime 312157399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7432319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7432319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p420302429 : Nat.Prime 420302429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (487, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262401026060044343 : Nat.Prime 262401026060044343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (312157399, 1), (420302429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p312157399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p420302429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57829 : Nat.Prime 57829 := by norm_num

theorem p127913 : Nat.Prime 127913 := by norm_num

theorem p1534957 : Nat.Prime 1534957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p127913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p282617 : Nat.Prime 282617 := by norm_num

theorem p853503341 : Nat.Prime 853503341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (282617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p282617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7879169819377503646793 : Nat.Prime 7879169819377503646793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (57829, 1), (1534957, 1), (853503341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p57829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1534957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p853503341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208721 : Nat.Prime 208721 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p88351019 : Nat.Prime 88351019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (373, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p94723 : Nat.Prime 94723 := by norm_num

theorem p427390177 : Nat.Prime 427390177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (47, 1), (94723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p94723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p82373 : Nat.Prime 82373 := by norm_num

theorem p1868669443532611 : Nat.Prime 1868669443532611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (701, 1), (3491, 1), (82373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p82373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p6282371 : Nat.Prime 6282371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (647, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p11845123 : Nat.Prime 11845123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178933 : Nat.Prime 178933 := by norm_num

theorem p105928337 : Nat.Prime 105928337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (178933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p178933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p9559063 : Nat.Prime 9559063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (59, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p9001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p175039 : Nat.Prime 175039 := by norm_num

theorem p206398987241 : Nat.Prime 206398987241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (719, 1), (175039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p175039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22291090622029 : Nat.Prime 22291090622029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (206398987241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p206398987241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p6397019 : Nat.Prime 6397019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4033154157007 : Nat.Prime 4033154157007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (137, 1), (6397019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p6397019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11026643465257139 : Nat.Prime 11026643465257139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1367, 1), (4033154157007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p4033154157007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C66
namespace Lp3_5_23_79_137
theorem r71023 : Closed 3733935 3734016 71023 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3999599, 1), (36863792154353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3999599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p36863792154353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71039 : Closed 3733935 3734016 71039 := by
  apply close_record _ _ _ [(3, 2), (157864549, 1), (49522592356351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p157864549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p49522592356351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71059 : Closed 3733935 3734016 71059 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (6961, 1), (562707613310827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p562707613310827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71069 : Closed 3733935 3734016 71069 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (6581, 1), (751072587077443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p751072587077443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71089 : Closed 3733935 3734016 71089 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (182066760136146140543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p182066760136146140543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71119 : Closed 3733935 3734016 71119 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1239899, 1), (146963954524627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1239899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p146963954524627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71129 : Closed 3733935 3734016 71129 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (2506454571618153547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2506454571618153547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71143 : Closed 3733935 3734016 71143 := by
  apply close_record _ _ _ [(3, 2), (88079, 1), (89019733222273069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p88079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p89019733222273069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71147 : Closed 3733935 3734016 71147 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (48108287144825122141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p48108287144825122141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71153 : Closed 3733935 3734016 71153 := by
  apply close_record _ _ _ [(3, 2), (17443, 1), (449634436779214567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p449634436779214567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71167 : Closed 3733935 3734016 71167 := by
  apply close_record _ _ _ [(3, 2), (7846060158819916322843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7846060158819916322843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71233 : Closed 3733935 3734016 71233 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3761, 1), (36198221, 1), (978620299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p36198221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p978620299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71237 : Closed 3733935 3734016 71237 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (60912011, 1), (2435155832191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p60912011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2435155832191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71249 : Closed 3733935 3734016 71249 := by
  apply close_record _ _ _ [(3, 2), (909464729, 1), (8647010947901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p909464729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p8647010947901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71257 : Closed 3733935 3734016 71257 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (181, 1), (11393, 1), (2111783, 1), (26959301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2111783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p26959301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71263 : Closed 3733935 3734016 71263 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2273, 1), (7601093, 1), (3585447137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7601093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3585447137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71287 : Closed 3733935 3734016 71287 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (927803, 1), (7515628229569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p927803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7515628229569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71293 : Closed 3733935 3734016 71293 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (811, 1), (262401026060044343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p262401026060044343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71317 : Closed 3733935 3734016 71317 := by
  apply close_record _ _ _ [(3, 2), (7879169819377503646793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p7879169819377503646793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71327 : Closed 3733935 3734016 71327 := by
  apply close_record _ _ _ [(3, 2), (208721, 1), (88351019, 1), (427390177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p208721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p88351019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p427390177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71329 : Closed 3733935 3734016 71329 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (15227, 1), (1868669443532611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1868669443532611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71333 : Closed 3733935 3734016 71333 := by
  apply close_record _ _ _ [(3, 2), (6282371, 1), (11845123, 1), (105928337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p6282371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11845123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p105928337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71339 : Closed 3733935 3734016 71339 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (9559063, 1), (22291090622029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p9559063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p22291090622029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71353 : Closed 3733935 3734016 71353 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1699, 1), (11026643465257139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C66.p11026643465257139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
