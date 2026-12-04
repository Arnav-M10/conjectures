import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1367.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p148381 : Nat.Prime 148381 := by norm_num

theorem p1780573 : Nat.Prime 1780573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (148381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p148381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74441330625523 : Nat.Prime 74441330625523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (113, 1), (383, 1), (1780573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1780573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1561779116523472541 : Nat.Prime 1561779116523472541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1049, 1), (74441330625523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p74441330625523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p84908986194961 : Nat.Prime 84908986194961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (61, 1), (599, 1), (787, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385996251242292707 : Nat.Prime 385996251242292707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1), (84908986194961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p84908986194961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p49267453 : Nat.Prime 49267453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (313, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498357828968710463 : Nat.Prime 498357828968710463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (347, 1), (389, 1), (421, 1), (49267453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p49267453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1008209 : Nat.Prime 1008209 := by norm_num

theorem p2016419 : Nat.Prime 2016419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1008209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1008209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p4405759 : Nat.Prime 4405759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9437135779 : Nat.Prime 9437135779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (4405759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p4405759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207616987139 : Nat.Prime 207616987139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (9437135779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p9437135779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173149 : Nat.Prime 173149 := by norm_num

theorem p150221 : Nat.Prime 150221 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p15473993 : Nat.Prime 15473993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (61, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13947112214719 : Nat.Prime 13947112214719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (150221, 1), (15473993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p150221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p15473993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p378571 : Nat.Prime 378571 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p720997 : Nat.Prime 720997 := by norm_num

theorem p2217786773 : Nat.Prime 2217786773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769, 1), (720997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p720997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257263265669 : Nat.Prime 257263265669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2217786773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2217786773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p53572811 : Nat.Prime 53572811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (461, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p138095039 : Nat.Prime 138095039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7243, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p9533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6076181717 : Nat.Prime 6076181717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (138095039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p138095039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147785233165829405099 : Nat.Prime 147785233165829405099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (53572811, 1), (6076181717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p53572811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p6076181717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p2942881 : Nat.Prime 2942881 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 1), (5, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p6131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61949 : Nat.Prime 61949 := by norm_num

theorem p2354063 : Nat.Prime 2354063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p61949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4708127 : Nat.Prime 4708127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2354063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2354063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1790603 : Nat.Prime 1790603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (199, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10743619 : Nat.Prime 10743619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1790603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1790603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p167593 : Nat.Prime 167593 := by norm_num

theorem p270495103 : Nat.Prime 270495103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (269, 1), (167593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p167593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p527137487 : Nat.Prime 527137487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5531, 1), (47653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p47653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p2900615717 : Nat.Prime 2900615717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1607, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p378269 : Nat.Prime 378269 := by norm_num

theorem p51690458851 : Nat.Prime 51690458851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (911, 1), (378269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p378269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41597 : Nat.Prime 41597 := by norm_num

theorem p298709 : Nat.Prime 298709 := by norm_num

theorem p682219 : Nat.Prime 682219 := by norm_num

theorem p886884701 : Nat.Prime 886884701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (682219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p682219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154278538850177299223 : Nat.Prime 154278538850177299223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41597, 1), (298709, 1), (886884701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p41597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p298709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p886884701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p799613 : Nat.Prime 799613 := by norm_num

theorem p19190713 : Nat.Prime 19190713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (799613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p799613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2434609 : Nat.Prime 2434609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (11, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29215309 : Nat.Prime 29215309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2434609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2434609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155008634499434292259 : Nat.Prime 155008634499434292259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (71, 1), (19190713, 1), (29215309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p19190713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p29215309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p570461 : Nat.Prime 570461 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p619277 : Nat.Prime 619277 := by norm_num

theorem p382713187 : Nat.Prime 382713187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (619277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p619277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9185116489 : Nat.Prime 9185116489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (382713187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p382713187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p422267 : Nat.Prime 422267 := by norm_num

theorem p442243 : Nat.Prime 442243 := by norm_num

theorem p76950283 : Nat.Prime 76950283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (442243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p442243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157209262135067277127 : Nat.Prime 157209262135067277127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (97, 1), (163, 1), (422267, 1), (76950283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p422267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p76950283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p138951703384261 : Nat.Prime 138951703384261 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (1201, 1), (1381, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125659 : Nat.Prime 125659 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p11937461 : Nat.Prime 11937461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (25951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p25951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036229 : Nat.Prime 1036229 := by norm_num

theorem p107767817 : Nat.Prime 107767817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1036229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1036229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p417007 : Nat.Prime 417007 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p4206898589 : Nat.Prime 4206898589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (941, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p689931368597 : Nat.Prime 689931368597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4206898589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p4206898589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p64271 : Nat.Prime 64271 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p11363057 : Nat.Prime 11363057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p4357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613605079 : Nat.Prime 613605079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11363057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11363057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p481307 : Nat.Prime 481307 := by norm_num

theorem p11551369 : Nat.Prime 11551369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (481307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p481307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p198083 : Nat.Prime 198083 := by norm_num

theorem p296071 : Nat.Prime 296071 := by norm_num

theorem p142114081 : Nat.Prime 142114081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (296071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p296071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p9387971 : Nat.Prime 9387971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (647, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3773964343 : Nat.Prime 3773964343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (9387971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p9387971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p843456433 : Nat.Prime 843456433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (31, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45546647383 : Nat.Prime 45546647383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (843456433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p843456433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p958159 : Nat.Prime 958159 := by norm_num

theorem p3832637 : Nat.Prime 3832637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (958159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p958159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p794203 : Nat.Prime 794203 := by norm_num

theorem p7942031 : Nat.Prime 7942031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (794203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p794203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254144993 : Nat.Prime 254144993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7942031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p7942031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p426709 : Nat.Prime 426709 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p14457523 : Nat.Prime 14457523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1481, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48817 : Nat.Prime 48817 := by norm_num

theorem p28997299 : Nat.Prime 28997299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (48817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p48817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p288570091 : Nat.Prime 288570091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (709, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p2649203 : Nat.Prime 2649203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (28183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p28183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196041023 : Nat.Prime 196041023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (2649203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2649203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1176246139 : Nat.Prime 1176246139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (196041023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p196041023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1367.C1
namespace Lp3_5_29_37_1367
theorem r1607 : Closed 22001865 22030848 1607 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1561779116523472541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1561779116523472541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 22001865 22030848 1609 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (385996251242292707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p385996251242292707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 22001865 22030848 1613 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (498357828968710463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p498357828968710463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 22001865 22030848 1619 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (2016419, 1), (207616987139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2016419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p207616987139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 22001865 22030848 1627 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (173149, 1), (13947112214719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p173149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13947112214719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 22001865 22030848 1637 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (378571, 1), (257263265669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p378571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p257263265669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 22001865 22030848 1657 := by
  apply close_record _ _ _ [(3, 2), (147785233165829405099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p147785233165829405099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 22001865 22030848 1663 := by
  apply close_record _ _ _ [(3, 2), (2942881, 1), (4708127, 1), (10743619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2942881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p4708127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p10743619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 22001865 22030848 1667 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (270495103, 1), (527137487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p270495103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p527137487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 22001865 22030848 1669 := by
  apply close_record _ _ _ [(3, 2), (2900615717, 1), (51690458851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2900615717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p51690458851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 22001865 22030848 1693 := by
  apply close_record _ _ _ [(3, 2), (154278538850177299223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p154278538850177299223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 22001865 22030848 1697 := by
  apply close_record _ _ _ [(3, 2), (155008634499434292259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p155008634499434292259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 22001865 22030848 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2281, 1), (570461, 1), (9185116489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p570461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p9185116489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 22001865 22030848 1709 := by
  apply close_record _ _ _ [(3, 2), (157209262135067277127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p157209262135067277127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 22001865 22030848 1723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (60527, 1), (138951703384261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p60527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p138951703384261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 22001865 22030848 1733 := by
  apply close_record _ _ _ [(3, 2), (125659, 1), (11937461, 1), (107767817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p125659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11937461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p107767817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 22001865 22030848 1747 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (417007, 1), (689931368597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p417007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p689931368597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 22001865 22030848 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (16981, 1), (64271, 1), (613605079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p64271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p613605079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 22001865 22030848 1759 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1669, 1), (4597, 1), (19373, 1), (11551369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p11551369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 22001865 22030848 1783 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (20747, 1), (198083, 1), (142114081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p198083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p142114081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 22001865 22030848 1787 := by
  apply close_record _ _ _ [(3, 2), (3773964343, 1), (45546647383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3773964343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p45546647383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 22001865 22030848 1789 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1291, 1), (3832637, 1), (254144993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3832637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p254144993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 22001865 22030848 1823 := by
  apply close_record _ _ _ [(3, 2), (426709, 1), (14457523, 1), (28997299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p426709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p14457523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p28997299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 22001865 22030848 1847 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (288570091, 1), (1176246139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p288570091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1367.C1.p1176246139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1367
end Zelinsky.Eight
