import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_73_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p3972992059 : Nat.Prime 3972992059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (661, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p15901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2812878377773 : Nat.Prime 2812878377773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (3972992059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3972992059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p84857 : Nat.Prime 84857 := by norm_num

theorem p6780413729 : Nat.Prime 6780413729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (227, 1), (84857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p84857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1271927 : Nat.Prime 1271927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243439196239 : Nat.Prime 243439196239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 3), (31, 1), (1271927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p1271927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2921270354869 : Nat.Prime 2921270354869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (243439196239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p243439196239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p342887453 : Nat.Prime 342887453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (163, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72042025425113 : Nat.Prime 72042025425113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26263, 1), (342887453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p26263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p342887453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p9646951 : Nat.Prime 9646951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463053649 : Nat.Prime 463053649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (9646951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p9646951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4884289889653 : Nat.Prime 4884289889653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (293, 1), (463053649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p463053649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p675299 : Nat.Prime 675299 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p6907157 : Nat.Prime 6907157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p7607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p2166077 : Nat.Prime 2166077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43850366038781 : Nat.Prime 43850366038781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (6287, 1), (2166077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2166077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p1129487 : Nat.Prime 1129487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p8429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p32788981 : Nat.Prime 32788981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (53, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p10739153 : Nat.Prime 10739153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21478307 : Nat.Prime 21478307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10739153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p10739153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55066219744979609 : Nat.Prime 55066219744979609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (953, 1), (1609, 1), (21478307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p21478307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1336177 : Nat.Prime 1336177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24051187 : Nat.Prime 24051187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1336177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p1336177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2357127961 : Nat.Prime 2357127961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (787, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_79.C0
namespace Lp3_5_59_73_79
theorem r83 : Closed 5103795 5211648 83 := by
  apply close_record _ _ _ [(3, 2), (7151, 1), (2812878377773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2812878377773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 5103795 5211648 89 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (7127, 1), (6780413729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p6780413729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 5103795 5211648 97 := by
  apply close_record _ _ _ [(3, 2), (9421, 1), (2921270354869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2921270354869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5103795 5211648 103 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (72042025425113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p72042025425113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5103795 5211648 107 := by
  apply close_record _ _ _ [(3, 2), (6863, 1), (4884289889653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p4884289889653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5103795 5211648 109 := by
  apply close_record _ _ _ [(3, 2), (7459, 1), (675299, 1), (6907157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p675299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p6907157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5103795 5211648 113 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (43850366038781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p43850366038781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5103795 5211648 127 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (1129487, 1), (32788981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p1129487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p32788981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5103795 5211648 137 := by
  apply close_record _ _ _ [(3, 2), (55066219744979609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p55066219744979609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 5103795 5211648 139 := by
  apply close_record _ _ _ [(3, 2), (24051187, 1), (2357127961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p24051187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_79.C0.p2357127961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_79
end Zelinsky.Eight
