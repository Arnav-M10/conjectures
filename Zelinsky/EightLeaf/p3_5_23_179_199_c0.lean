import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_179_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p68483 : Nat.Prime 68483 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p45247 : Nat.Prime 45247 := by norm_num

theorem p123581 : Nat.Prime 123581 := by norm_num

theorem p12245756220331 : Nat.Prime 12245756220331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (45247, 1), (123581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p45247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p123581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86029 : Nat.Prime 86029 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p16992713 : Nat.Prime 16992713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (31, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10101828024241 : Nat.Prime 10101828024241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (2477, 1), (16992713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p16992713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p15130307 : Nat.Prime 15130307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (26177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p26177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p55461617 : Nat.Prime 55461617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (29129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p29129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p884465461690445627 : Nat.Prime 884465461690445627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (15130307, 1), (55461617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p15130307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p55461617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p23946017 : Nat.Prime 23946017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (367, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p88724569 : Nat.Prime 88724569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (311, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p38256901 : Nat.Prime 38256901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p84503 : Nat.Prime 84503 := by norm_num

theorem p29914063 : Nat.Prime 29914063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (84503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p84503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p37257030193 : Nat.Prime 37257030193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (2417, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p5443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p1090090289593 : Nat.Prime 1090090289593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1811, 1), (2689, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1194738957393929 : Nat.Prime 1194738957393929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1090090289593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p1090090289593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p427751 : Nat.Prime 427751 := by norm_num

theorem p12832531 : Nat.Prime 12832531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (427751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p427751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p28829677 : Nat.Prime 28829677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (337, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811703 : Nat.Prime 811703 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p66041 : Nat.Prime 66041 := by norm_num

theorem p28229093369 : Nat.Prime 28229093369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (449, 1), (66041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p66041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p66680533 : Nat.Prime 66680533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p16993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1449309105960638203 : Nat.Prime 1449309105960638203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (277, 1), (16831, 1), (66680533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p16831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p66680533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p469598683 : Nat.Prime 469598683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p16763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p2874673 : Nat.Prime 2874673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p19963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p1468667 : Nat.Prime 1468667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p6737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44060011 : Nat.Prime 44060011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1468667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p1468667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p4018837 : Nat.Prime 4018837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p14561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p951469 : Nat.Prime 951469 := by norm_num

theorem p89438087 : Nat.Prime 89438087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (951469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p951469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_199.C0
namespace Lp3_5_23_179_199
theorem r223 : Closed 12289245 12405888 223 := by
  apply close_record _ _ _ [(3, 2), (68483, 1), (12245756220331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p68483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p12245756220331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 12289245 12405888 227 := by
  apply close_record _ _ _ [(3, 2), (86029, 1), (10101828024241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p86029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p10101828024241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 12289245 12405888 229 := by
  apply close_record _ _ _ [(3, 2), (884465461690445627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p884465461690445627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 12289245 12405888 233 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (23946017, 1), (88724569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p23946017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p88724569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 12289245 12405888 239 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (269, 1), (1327, 1), (1907, 1), (38256901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p38256901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 12289245 12405888 257 := by
  apply close_record _ _ _ [(3, 2), (29914063, 1), (37257030193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p29914063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p37257030193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 12289245 12405888 263 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (1194738957393929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p1194738957393929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 12289245 12405888 269 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (12832531, 1), (28829677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p12832531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p28829677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12289245 12405888 283 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (811703, 1), (28229093369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p811703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p28229093369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12289245 12405888 293 := by
  apply close_record _ _ _ [(3, 2), (1449309105960638203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p1449309105960638203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 12289245 12405888 307 := by
  apply close_record _ _ _ [(3, 2), (44711, 1), (75793, 1), (469598683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p75793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p469598683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12289245 12405888 313 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (353, 1), (2874673, 1), (44060011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p2874673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p44060011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 12289245 12405888 317 := by
  apply close_record _ _ _ [(3, 2), (4721, 1), (4018837, 1), (89438087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p4018837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_199.C0.p89438087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_199
end Zelinsky.Eight
