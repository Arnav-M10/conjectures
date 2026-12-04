import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p2529953161807 : Nat.Prime 2529953161807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (101, 1), (3049, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455391569125261 : Nat.Prime 455391569125261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2529953161807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2529953161807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p216481 : Nat.Prime 216481 := by norm_num

theorem p2597773 : Nat.Prime 2597773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (216481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p216481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p13530343 : Nat.Prime 13530343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (277, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p98467 : Nat.Prime 98467 := by norm_num

theorem p762253 : Nat.Prime 762253 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p112153 : Nat.Prime 112153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p855581 : Nat.Prime 855581 := by norm_num

theorem p87269263 : Nat.Prime 87269263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (855581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p855581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234900231677737 : Nat.Prime 234900231677737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (112153, 1), (87269263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p112153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p87269263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6577206486976637 : Nat.Prime 6577206486976637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (234900231677737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p234900231677737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p465007 : Nat.Prime 465007 := by norm_num

theorem p21911480923075043 : Nat.Prime 21911480923075043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (7789, 1), (13687, 1), (465007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p465007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p134130511 : Nat.Prime 134130511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (29, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2414349199 : Nat.Prime 2414349199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (134130511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p134130511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9657396797 : Nat.Prime 9657396797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2414349199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2414349199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p209393 : Nat.Prime 209393 := by norm_num

theorem p2931503 : Nat.Prime 2931503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (209393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p209393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p247847 : Nat.Prime 247847 := by norm_num

theorem p1099449293 : Nat.Prime 1099449293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1109, 1), (247847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p247847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2198898587 : Nat.Prime 2198898587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1099449293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1099449293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p343028179573 : Nat.Prime 343028179573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2198898587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2198898587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1213757 : Nat.Prime 1213757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p1682465179 : Nat.Prime 1682465179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (263, 1), (20117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p20117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p971634799 : Nat.Prime 971634799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (31, 1), (317, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26681091580541 : Nat.Prime 26681091580541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1373, 1), (971634799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p971634799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53362183161083 : Nat.Prime 53362183161083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26681091580541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p26681091580541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2881557890698483 : Nat.Prime 2881557890698483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53362183161083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p53362183161083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135979 : Nat.Prime 135979 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p77624497 : Nat.Prime 77624497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (31, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7876557710591 : Nat.Prime 7876557710591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (139, 1), (77624497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p77624497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p57131 : Nat.Prime 57131 := by norm_num

theorem p1093324507762587379 : Nat.Prime 1093324507762587379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (8599, 1), (18307, 1), (20261, 1), (57131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p18307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p57131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13887451 : Nat.Prime 13887451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (5, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p393594431 : Nat.Prime 393594431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53, 1), (509, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51954464893 : Nat.Prime 51954464893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (393594431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p393594431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8191140935030381 : Nat.Prime 8191140935030381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7883, 1), (51954464893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p51954464893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p198491 : Nat.Prime 198491 := by norm_num

theorem p1190947 : Nat.Prime 1190947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (198491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p198491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p1326271 : Nat.Prime 1326271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1166155326357759827 : Nat.Prime 1166155326357759827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (907, 1), (1190947, 1), (1326271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1190947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1326271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p2162414593 : Nat.Prime 2162414593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (13, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p18049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p3024091920931 : Nat.Prime 3024091920931 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (797, 1), (1109, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p792871 : Nat.Prime 792871 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p213997393 : Nat.Prime 213997393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (47, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p855989573 : Nat.Prime 855989573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (213997393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p213997393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p446293 : Nat.Prime 446293 := by norm_num

theorem p28562753 : Nat.Prime 28562753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (446293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p446293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10625344117 : Nat.Prime 10625344117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (28562753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p28562753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63752064703 : Nat.Prime 63752064703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (10625344117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p10625344117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5727209 : Nat.Prime 5727209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11454419 : Nat.Prime 11454419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5727209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5727209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22908839 : Nat.Prime 22908839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11454419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p11454419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1759361 : Nat.Prime 1759361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2895908207 : Nat.Prime 2895908207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (823, 1), (1759361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1759361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p175979 : Nat.Prime 175979 := by norm_num

theorem p180419 : Nat.Prime 180419 := by norm_num

theorem p1443353 : Nat.Prime 1443353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (180419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p180419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1294382054424081653 : Nat.Prime 1294382054424081653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (197, 1), (223, 1), (175979, 1), (1443353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p175979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1443353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p426563 : Nat.Prime 426563 := by norm_num

theorem p11292828863 : Nat.Prime 11292828863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (61, 1), (426563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p426563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p529649 : Nat.Prime 529649 := by norm_num

theorem p1059299 : Nat.Prime 1059299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (529649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p529649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71237795304323951 : Nat.Prime 71237795304323951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (61, 1), (1619, 1), (13619, 1), (1059299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1059299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p340261 : Nat.Prime 340261 := by norm_num

theorem p2140270952447 : Nat.Prime 2140270952447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (31, 1), (401, 1), (340261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p340261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p1378547971769760859 : Nat.Prime 1378547971769760859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (151, 1), (179, 1), (401, 1), (2287, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p14783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157.C1
namespace Lp3_5_29_47_157
theorem r863 : Closed 3209865 3214848 863 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (455391569125261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p455391569125261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 3209865 3214848 877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1319, 1), (2597773, 1), (13530343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2597773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p13530343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 3209865 3214848 883 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (7573, 1), (98467, 1), (762253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p98467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p762253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 3209865 3214848 887 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (6577206486976637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p6577206486976637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 3209865 3214848 907 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (21911480923075043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p21911480923075043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 3209865 3214848 919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (17851, 1), (9657396797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p9657396797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 3209865 3214848 937 := by
  apply close_record _ _ _ [(3, 2), (2931503, 1), (343028179573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2931503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p343028179573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 3209865 3214848 947 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1213757, 1), (1682465179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1213757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1682465179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 3209865 3214848 953 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (2881557890698483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2881557890698483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 3209865 3214848 967 := by
  apply close_record _ _ _ [(3, 2), (135979, 1), (7876557710591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p135979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7876557710591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 3209865 3214848 977 := by
  apply close_record _ _ _ [(3, 2), (1093324507762587379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1093324507762587379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 3209865 3214848 983 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (7307, 1), (7741, 1), (13887451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p13887451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 3209865 3214848 997 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8191140935030381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p8191140935030381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 3209865 3214848 1009 := by
  apply close_record _ _ _ [(3, 2), (1166155326357759827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1166155326357759827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1013 : Closed 3209865 3214848 1013 := by
  apply close_record _ _ _ [(3, 2), (15413, 1), (35267, 1), (2162414593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p35267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2162414593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 3209865 3214848 1019 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (727, 1), (3024091920931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3024091920931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 3209865 3214848 1033 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (792871, 1), (855989573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p792871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p855989573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 3209865 3214848 1039 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (12253, 1), (63752064703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p63752064703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 3209865 3214848 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (22908839, 1), (2895908207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p22908839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2895908207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 3209865 3214848 1063 := by
  apply close_record _ _ _ [(3, 2), (1294382054424081653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1294382054424081653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1069 : Closed 3209865 3214848 1069 := by
  apply close_record _ _ _ [(3, 2), (4391, 1), (26399, 1), (11292828863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p11292828863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 3209865 3214848 1087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71237795304323951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p71237795304323951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 3209865 3214848 1093 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (3313, 1), (2140270952447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p2140270952447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 3209865 3214848 1097 := by
  apply close_record _ _ _ [(3, 2), (1378547971769760859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C1.p1378547971769760859, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_157
end Zelinsky.Eight
