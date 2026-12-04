import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_683.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p132619741 : Nat.Prime 132619741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (43, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p4673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p203563 : Nat.Prime 203563 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p52181 : Nat.Prime 52181 := by norm_num

theorem p11960824459 : Nat.Prime 11960824459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (151, 1), (52181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p52181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p6647869 : Nat.Prime 6647869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752871164251 : Nat.Prime 752871164251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (151, 1), (6647869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p6647869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p75161 : Nat.Prime 75161 := by norm_num

theorem p1785073751 : Nat.Prime 1785073751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 4), (19, 1), (75161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p75161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11774346461597 : Nat.Prime 11774346461597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (97, 1), (1785073751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p1785073751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p682237 : Nat.Prime 682237 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p759457 : Nat.Prime 759457 := by norm_num

theorem p94172669 : Nat.Prime 94172669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (759457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p759457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p81973 : Nat.Prime 81973 := by norm_num

theorem p104369 : Nat.Prime 104369 := by norm_num

theorem p1252429 : Nat.Prime 1252429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (104369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p104369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5009717 : Nat.Prime 5009717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1252429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p1252429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15905991304407386447 : Nat.Prime 15905991304407386447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 2), (797, 1), (81973, 1), (5009717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p81973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5009717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p48395063 : Nat.Prime 48395063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1013, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p23887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75539 : Nat.Prime 75539 := by norm_num

theorem p374177 : Nat.Prime 374177 := by norm_num

theorem p339179476837 : Nat.Prime 339179476837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (75539, 1), (374177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p75539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p374177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p52312086037 : Nat.Prime 52312086037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (331, 1), (349, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p933677 : Nat.Prime 933677 := by norm_num

theorem p5602063 : Nat.Prime 5602063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (933677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p933677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37061 : Nat.Prime 37061 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p5914897 : Nat.Prime 5914897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p9479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3068967968039 : Nat.Prime 3068967968039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37061, 1), (5914897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p37061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5914897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p132421 : Nat.Prime 132421 := by norm_num

theorem p308805773 : Nat.Prime 308805773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (132421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p132421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29645354209 : Nat.Prime 29645354209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (308805773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p308805773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22068238836013273 : Nat.Prime 22068238836013273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (211, 1), (29645354209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p29645354209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p152617 : Nat.Prime 152617 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4928081 : Nat.Prime 4928081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (229, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151477 : Nat.Prime 151477 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p296955751591 : Nat.Prime 296955751591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (673, 1), (60527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p60527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6533026535003 : Nat.Prime 6533026535003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (296955751591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p296955751591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676523 : Nat.Prime 676523 := by norm_num

theorem p9471323 : Nat.Prime 9471323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (676523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p676523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p83869 : Nat.Prime 83869 := by norm_num

theorem p197259889 : Nat.Prime 197259889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (83869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p83869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2004554992019 : Nat.Prime 2004554992019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5081, 1), (197259889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p197259889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_683.C0
namespace Lp3_5_23_67_683
theorem r709 : Closed 15787545 15844224 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (239, 1), (293, 1), (4651, 1), (132619741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p132619741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 15787545 15844224 719 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (83, 1), (203563, 1), (11960824459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p203563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p11960824459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 15787545 15844224 727 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (199, 1), (547, 1), (752871164251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p752871164251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 15787545 15844224 733 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (34231, 1), (11774346461597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p34231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p11774346461597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 15787545 15844224 739 := by
  apply close_record _ _ _ [(3, 2), (109, 2), (1277, 1), (5581, 1), (9551, 1), (18743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p18743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 15787545 15844224 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14029, 1), (682237, 1), (94172669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p682237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p94172669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 15787545 15844224 757 := by
  apply close_record _ _ _ [(3, 2), (15905991304407386447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p15905991304407386447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 15787545 15844224 769 := by
  apply close_record _ _ _ [(3, 2), (48395063, 1), (339179476837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p48395063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p339179476837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 15787545 15844224 773 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (109, 1), (199, 1), (311, 1), (52312086037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p52312086037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 15787545 15844224 787 := by
  apply close_record _ _ _ [(3, 2), (5602063, 1), (3068967968039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p5602063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3068967968039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 15787545 15844224 797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (22068238836013273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p22068238836013273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 15787545 15844224 809 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (29209, 1), (152617, 1), (4928081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p29209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p152617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p4928081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 15787545 15844224 823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151477, 1), (6533026535003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p151477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p6533026535003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 15787545 15844224 827 := by
  apply close_record _ _ _ [(3, 2), (9471323, 1), (2004554992019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p9471323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_683.C0.p2004554992019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_683
end Zelinsky.Eight
