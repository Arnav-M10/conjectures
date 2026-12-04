import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p194087 : Nat.Prime 194087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p389141 : Nat.Prime 389141 := by norm_num

theorem p69520039651 : Nat.Prime 69520039651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (397, 1), (389141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p389141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p16042673574189949 : Nat.Prime 16042673574189949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (181, 1), (811, 1), (4231, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p8311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p1863151 : Nat.Prime 1863151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p12421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2122937 : Nat.Prime 2122937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1645426512906593 : Nat.Prime 1645426512906593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1863151, 1), (2122937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p1863151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2122937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p65449 : Nat.Prime 65449 := by norm_num

theorem p267899 : Nat.Prime 267899 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p37851486941 : Nat.Prime 37851486941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (523, 1), (1423, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75702973883 : Nat.Prime 75702973883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37851486941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p37851486941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p2479801 : Nat.Prime 2479801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636217 : Nat.Prime 636217 := by norm_num

theorem p6362171 : Nat.Prime 6362171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (636217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p636217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12724343 : Nat.Prime 12724343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6362171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p6362171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p179882007467 : Nat.Prime 179882007467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (7699, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p20107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p44616961 : Nat.Prime 44616961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 3), (5, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32099129513800709 : Nat.Prime 32099129513800709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 2), (3313, 1), (44616961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p44616961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p298043 : Nat.Prime 298043 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p367027 : Nat.Prime 367027 := by norm_num

theorem p583572931 : Nat.Prime 583572931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (367027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p367027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5835729311 : Nat.Prime 5835729311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (583572931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p583572931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p195729409 : Nat.Prime 195729409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 2), (7, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37991090813582177 : Nat.Prime 37991090813582177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (313, 1), (19379, 1), (195729409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p19379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p195729409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p847519 : Nat.Prime 847519 := by norm_num

theorem p173923 : Nat.Prime 173923 := by norm_num

theorem p84526579 : Nat.Prime 84526579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (173923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p173923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54367 : Nat.Prime 54367 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1479713 : Nat.Prime 1479713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2959427 : Nat.Prime 2959427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1479713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p1479713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p836760227689 : Nat.Prime 836760227689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (17, 1), (2959427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2959427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p52271173 : Nat.Prime 52271173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (563, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135382338071 : Nat.Prime 135382338071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (52271173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p52271173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p119243 : Nat.Prime 119243 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p43984279 : Nat.Prime 43984279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (19, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175937117 : Nat.Prime 175937117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43984279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p43984279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p527333 : Nat.Prime 527333 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p7332751 : Nat.Prime 7332751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p41318213 : Nat.Prime 41318213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (179, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_83.C0
namespace Lp3_5_43_73_83
theorem r89 : Closed 3908055 3967488 89 := by
  apply close_record _ _ _ [(3, 2), (194087, 1), (69520039651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p194087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p69520039651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3908055 3967488 97 := by
  apply close_record _ _ _ [(3, 2), (16042673574189949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p16042673574189949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 3908055 3967488 103 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1645426512906593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p1645426512906593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3908055 3967488 107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (97, 1), (461, 1), (9059, 1), (65449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p65449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3908055 3967488 109 := by
  apply close_record _ _ _ [(3, 2), (267899, 1), (75702973883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p267899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p75702973883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3908055 3967488 113 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (2479801, 1), (12724343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p2479801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p12724343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3908055 3967488 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11789, 1), (179882007467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p179882007467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3908055 3967488 137 := by
  apply close_record _ _ _ [(3, 2), (32099129513800709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p32099129513800709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 3908055 3967488 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (298043, 1), (5835729311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p298043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p5835729311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3908055 3967488 149 := by
  apply close_record _ _ _ [(3, 2), (37991090813582177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p37991090813582177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3908055 3967488 157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (847519, 1), (84526579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p847519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p84526579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3908055 3967488 163 := by
  apply close_record _ _ _ [(3, 2), (54367, 1), (836760227689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p54367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p836760227689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3908055 3967488 179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31189, 1), (135382338071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p135382338071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3908055 3967488 193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179, 1), (119243, 1), (175937117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p119243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p175937117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3908055 3967488 197 := by
  apply close_record _ _ _ [(3, 2), (17203, 1), (527333, 1), (7332751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p527333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p7332751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3908055 3967488 199 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (557, 1), (12659, 1), (41318213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_83.C0.p41318213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_83
end Zelinsky.Eight
