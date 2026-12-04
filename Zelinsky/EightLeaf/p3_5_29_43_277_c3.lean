import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_277.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p336929 : Nat.Prime 336929 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p49537 : Nat.Prime 49537 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p1945709 : Nat.Prime 1945709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p21149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11180612061029 : Nat.Prime 11180612061029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (49537, 1), (1945709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p49537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1945709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p46141 : Nat.Prime 46141 := by norm_num

theorem p2768461 : Nat.Prime 2768461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (46141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p46141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p776618693 : Nat.Prime 776618693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (229, 1), (44623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p44623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75217 : Nat.Prime 75217 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1669751 : Nat.Prime 1669751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p6679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p32169883 : Nat.Prime 32169883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (139, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p255133 : Nat.Prime 255133 := by norm_num

theorem p187319514011137 : Nat.Prime 187319514011137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (13, 1), (83, 1), (443, 1), (255133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p255133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p4251557506326033551 : Nat.Prime 4251557506326033551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (67, 1), (383, 1), (2113, 1), (5099, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p16187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158959 : Nat.Prime 158959 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p40637 : Nat.Prime 40637 := by norm_num

theorem p1979590819 : Nat.Prime 1979590819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (353, 1), (40637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p40637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768081237773 : Nat.Prime 768081237773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1979590819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1979590819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27650924559829 : Nat.Prime 27650924559829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (768081237773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p768081237773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123997 : Nat.Prime 123997 := by norm_num

theorem p560159 : Nat.Prime 560159 := by norm_num

theorem p1120319 : Nat.Prime 1120319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (560159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p560159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p31849501 : Nat.Prime 31849501 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 3), (17, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1828069 : Nat.Prime 1828069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p698251 : Nat.Prime 698251 := by norm_num

theorem p78845106419 : Nat.Prime 78845106419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (101, 1), (698251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p698251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2125756417 : Nat.Prime 2125756417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 2), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4512130047788121419 : Nat.Prime 4512130047788121419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3041, 1), (31727, 1), (2125756417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2125756417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p4571087440482054403 : Nat.Prime 4571087440482054403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (163, 1), (457, 1), (1291, 1), (3323, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p28723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179899 : Nat.Prime 179899 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p101359 : Nat.Prime 101359 := by norm_num

theorem p25904763582421 : Nat.Prime 25904763582421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (431, 1), (9883, 1), (101359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p101359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p64864477 : Nat.Prime 64864477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (66733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p66733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1144079645327 : Nat.Prime 1144079645327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8819, 1), (64864477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p64864477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p164653 : Nat.Prime 164653 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p2072477213 : Nat.Prime 2072477213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (139, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p15091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p4917518927349035621 : Nat.Prime 4917518927349035621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (337, 1), (347, 1), (461, 1), (593, 1), (2221, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p686671 : Nat.Prime 686671 := by norm_num

theorem p101747 : Nat.Prime 101747 := by norm_num

theorem p2034941 : Nat.Prime 2034941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (101747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p101747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4963638437475639599 : Nat.Prime 4963638437475639599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (191, 1), (547, 1), (686671, 1), (2034941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p686671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2034941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p32789153 : Nat.Prime 32789153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (93151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p93151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p234851 : Nat.Prime 234851 := by norm_num

theorem p153266111111 : Nat.Prime 153266111111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (9323, 1), (234851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p234851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p338683 : Nat.Prime 338683 := by norm_num

theorem p672869 : Nat.Prime 672869 := by norm_num

theorem p3845403905226599 : Nat.Prime 3845403905226599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (59, 1), (338683, 1), (672869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p338683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p672869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_277.C3
namespace Lp3_5_29_43_277
theorem r1123 : Closed 5181285 5193216 1123 := by
  apply close_record _ _ _ [(3, 2), (336929, 1), (11180612061029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p336929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p11180612061029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5181285 5193216 1129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (313, 1), (947, 1), (2719, 1), (6911, 1), (22051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p22051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5181285 5193216 1153 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (2768461, 1), (776618693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2768461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p776618693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5181285 5193216 1163 := by
  apply close_record _ _ _ [(3, 2), (75217, 1), (1669751, 1), (32169883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p75217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1669751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p32169883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5181285 5193216 1187 := by
  apply close_record _ _ _ [(3, 2), (22469, 1), (187319514011137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p22469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p187319514011137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5181285 5193216 1193 := by
  apply close_record _ _ _ [(3, 2), (4251557506326033551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p4251557506326033551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 5181285 5193216 1213 := by
  apply close_record _ _ _ [(3, 2), (158959, 1), (27650924559829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p158959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p27650924559829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5181285 5193216 1217 := by
  apply close_record _ _ _ [(3, 2), (123997, 1), (1120319, 1), (31849501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p123997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1120319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p31849501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5181285 5193216 1223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1828069, 1), (78845106419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1828069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p78845106419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5181285 5193216 1229 := by
  apply close_record _ _ _ [(3, 2), (4512130047788121419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p4512130047788121419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 5181285 5193216 1237 := by
  apply close_record _ _ _ [(3, 2), (4571087440482054403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p4571087440482054403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 5181285 5193216 1249 := by
  apply close_record _ _ _ [(3, 2), (179899, 1), (25904763582421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p179899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p25904763582421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5181285 5193216 1259 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (107, 1), (823, 1), (1144079645327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1144079645327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 5181285 5193216 1279 := by
  apply close_record _ _ _ [(3, 2), (14321, 1), (164653, 1), (2072477213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p164653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p2072477213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 5181285 5193216 1283 := by
  apply close_record _ _ _ [(3, 2), (4917518927349035621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p4917518927349035621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1289 : Closed 5181285 5193216 1289 := by
  apply close_record _ _ _ [(3, 2), (4963638437475639599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p4963638437475639599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 5181285 5193216 1297 := by
  apply close_record _ _ _ [(3, 2), (32789153, 1), (153266111111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p32789153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p153266111111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 5181285 5193216 1303 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (3845403905226599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C3.p3845403905226599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_277
end Zelinsky.Eight
