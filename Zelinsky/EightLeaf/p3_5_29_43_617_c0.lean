import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_617.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p9585914839 : Nat.Prime 9585914839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 2), (313, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p9649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172546467103 : Nat.Prime 172546467103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9585914839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p9585914839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028722036868087 : Nat.Prime 1028722036868087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (271, 1), (172546467103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p172546467103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p83891 : Nat.Prime 83891 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p63059 : Nat.Prime 63059 := by norm_num

theorem p59412928621 : Nat.Prime 59412928621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (383, 1), (63059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p63059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p106261 : Nat.Prime 106261 := by norm_num

theorem p3695729739619 : Nat.Prime 3695729739619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (8537, 1), (106261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p106261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14782918958477 : Nat.Prime 14782918958477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3695729739619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3695729739619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4789665742546549 : Nat.Prime 4789665742546549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (14782918958477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p14782918958477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p507638017 : Nat.Prime 507638017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 4), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p24481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p395509 : Nat.Prime 395509 := by norm_num

theorem p12465652663 : Nat.Prime 12465652663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (103, 1), (395509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p395509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p161873 : Nat.Prime 161873 := by norm_num

theorem p8093651 : Nat.Prime 8093651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (161873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p161873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p9224197 : Nat.Prime 9224197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p296213 : Nat.Prime 296213 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2035399 : Nat.Prime 2035399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24424789 : Nat.Prime 24424789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2035399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2035399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6721910426951118131 : Nat.Prime 6721910426951118131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (1753, 1), (296213, 1), (24424789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p296213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p24424789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p109001251 : Nat.Prime 109001251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 4), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p62403976693 : Nat.Prime 62403976693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (3257, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p2019113 : Nat.Prime 2019113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6923304960766504561 : Nat.Prime 6923304960766504561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (5, 1), (29, 1), (2069, 1), (8819, 1), (2019113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p2019113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_617.C0
namespace Lp3_5_29_43_617
theorem r619 : Closed 11540985 11590656 619 := by
  apply close_record _ _ _ [(3, 2), (5527, 1), (1028722036868087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p1028722036868087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11540985 11590656 643 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (83891, 1), (59412928621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p83891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p59412928621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 11540985 11590656 647 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (4789665742546549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p4789665742546549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11540985 11590656 653 := by
  apply close_record _ _ _ [(3, 2), (507638017, 1), (12465652663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p507638017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p12465652663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11540985 11590656 659 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (499, 1), (8093651, 1), (9224197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p8093651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p9224197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11540985 11590656 673 := by
  apply close_record _ _ _ [(3, 2), (6721910426951118131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p6721910426951118131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 11540985 11590656 677 := by
  apply close_record _ _ _ [(3, 2), (109001251, 1), (62403976693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p109001251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p62403976693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 11540985 11590656 683 := by
  apply close_record _ _ _ [(3, 2), (6923304960766504561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_617.C0.p6923304960766504561, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_617
end Zelinsky.Eight
