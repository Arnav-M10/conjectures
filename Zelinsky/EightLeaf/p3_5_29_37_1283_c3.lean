import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1283.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11443241 : Nat.Prime 11443241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (523, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70032177190361 : Nat.Prime 70032177190361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (1987, 1), (11443241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11443241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p740671 : Nat.Prime 740671 := by norm_num

theorem p42958919 : Nat.Prime 42958919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (740671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p740671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44161768733 : Nat.Prime 44161768733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (42958919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p42958919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10518008459138611 : Nat.Prime 10518008459138611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (467, 1), (44161768733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p44161768733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3139393 : Nat.Prime 3139393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (83, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15727141 : Nat.Prime 15727141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754902769 : Nat.Prime 754902769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (15727141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p15727141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1339197512207 : Nat.Prime 1339197512207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (887, 1), (754902769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p754902769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64281480585937 : Nat.Prime 64281480585937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1339197512207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1339197512207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p223061 : Nat.Prime 223061 := by norm_num

theorem p217681 : Nat.Prime 217681 := by norm_num

theorem p1306087 : Nat.Prime 1306087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (217681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p217681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7836523 : Nat.Prime 7836523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1306087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1306087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47019139 : Nat.Prime 47019139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7836523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7836523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p564229669 : Nat.Prime 564229669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47019139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p47019139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2517152683936181 : Nat.Prime 2517152683936181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223061, 1), (564229669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p223061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p564229669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59009 : Nat.Prime 59009 := by norm_num

theorem p2832433 : Nat.Prime 2832433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p59009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215264909 : Nat.Prime 215264909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2832433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2832433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p100820809 : Nat.Prime 100820809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (42433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p42433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141667 : Nat.Prime 141667 := by norm_num

theorem p1416671 : Nat.Prime 1416671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (141667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p141667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833343 : Nat.Prime 2833343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1416671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1416671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p323001103 : Nat.Prime 323001103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (2833343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2833343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13566046327 : Nat.Prime 13566046327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (323001103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p323001103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p616489 : Nat.Prime 616489 := by norm_num

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p1778753 : Nat.Prime 1778753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p27793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p208911135854503491949 : Nat.Prime 208911135854503491949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (31, 1), (739, 1), (616489, 1), (1778753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p616489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1778753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p89753 : Nat.Prime 89753 := by norm_num

theorem p688764523 : Nat.Prime 688764523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1279, 1), (89753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p89753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11020232369 : Nat.Prime 11020232369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (688764523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p688764523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269202236309933 : Nat.Prime 269202236309933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (197, 1), (11020232369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11020232369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p213567735523 : Nat.Prime 213567735523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1109, 1), (3343, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p9601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332190090000010937 : Nat.Prime 332190090000010937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (11437, 1), (213567735523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p213567735523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p855799165141 : Nat.Prime 855799165141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (7867, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107147767073983483 : Nat.Prime 107147767073983483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (271, 1), (855799165141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p855799165141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29716597 : Nat.Prime 29716597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (47, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53517721547583149 : Nat.Prime 53517721547583149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15299, 1), (29429, 1), (29716597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p29429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p29716597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p88741 : Nat.Prime 88741 := by norm_num

theorem p11713813 : Nat.Prime 11713813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (88741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p88741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p48452557 : Nat.Prime 48452557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (311, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p12983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p34319333 : Nat.Prime 34319333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (61, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p680209180061 : Nat.Prime 680209180061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (991, 1), (34319333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p34319333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29039490315164213 : Nat.Prime 29039490315164213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (821, 1), (680209180061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p680209180061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p203023 : Nat.Prime 203023 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p222773 : Nat.Prime 222773 := by norm_num

theorem p4455461 : Nat.Prime 4455461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (222773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p222773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2227730501 : Nat.Prime 2227730501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (4455461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p4455461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494556171223 : Nat.Prime 494556171223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (2227730501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2227730501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5934674054677 : Nat.Prime 5934674054677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (494556171223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p494556171223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p509543 : Nat.Prime 509543 := by norm_num

theorem p438721 : Nat.Prime 438721 := by norm_num

theorem p1850525179 : Nat.Prime 1850525179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (438721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p438721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p111379061 : Nat.Prime 111379061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (443, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p23426998279 : Nat.Prime 23426998279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (101, 1), (571, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p82883 : Nat.Prime 82883 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p3806111 : Nat.Prime 3806111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162778339374709 : Nat.Prime 162778339374709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (82883, 1), (3806111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p82883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3806111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p651113357498837 : Nat.Prime 651113357498837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (162778339374709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p162778339374709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p4050283 : Nat.Prime 4050283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5848608653 : Nat.Prime 5848608653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (4050283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p4050283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1129022977 : Nat.Prime 1129022977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (31, 1), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40644827173 : Nat.Prime 40644827173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1129022977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1129022977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p171271 : Nat.Prime 171271 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p207643 : Nat.Prime 207643 := by norm_num

theorem p161591104889 : Nat.Prime 161591104889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (1093, 1), (207643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p207643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3231822097781 : Nat.Prime 3231822097781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (161591104889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p161591104889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p929161 : Nat.Prime 929161 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p4445412938567 : Nat.Prime 4445412938567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (179, 1), (9689, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p24181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p583447 : Nat.Prime 583447 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p2025181 : Nat.Prime 2025181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32402897 : Nat.Prime 32402897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2025181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2025181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p244130035350206608259 : Nat.Prime 244130035350206608259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (241, 1), (367, 1), (583447, 1), (32402897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p583447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p32402897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143699 : Nat.Prime 143699 := by norm_num

theorem p67538531 : Nat.Prime 67538531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (143699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p143699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p2894299 : Nat.Prime 2894299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (43853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p43853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5366030347 : Nat.Prime 5366030347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (2894299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2894299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21464121389 : Nat.Prime 21464121389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5366030347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5366030347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p1045727 : Nat.Prime 1045727 := by norm_num

theorem p3098087541833 : Nat.Prime 3098087541833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (3461, 1), (1045727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1045727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1353713 : Nat.Prime 1353713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3040129823 : Nat.Prime 3040129823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73, 1), (521, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184177144936987 : Nat.Prime 184177144936987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (439, 1), (3040129823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3040129823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283.C3
namespace Lp3_5_29_37_1283
theorem r2039 : Closed 20649885 20676096 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (223, 1), (971, 1), (70032177190361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p70032177190361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 20649885 20676096 2053 := by
  apply close_record _ _ _ [(3, 2), (19001, 1), (10518008459138611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p10518008459138611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 20649885 20676096 2063 := by
  apply close_record _ _ _ [(3, 2), (3139393, 1), (64281480585937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3139393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p64281480585937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 20649885 20676096 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6203, 1), (2517152683936181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p2517152683936181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 20649885 20676096 2083 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (277, 1), (1489, 1), (43721, 1), (215264909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p43721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p215264909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 20649885 20676096 2087 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (100820809, 1), (13566046327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p100820809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13566046327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 20649885 20676096 2099 := by
  apply close_record _ _ _ [(3, 2), (208911135854503491949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p208911135854503491949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 20649885 20676096 2113 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (18289, 1), (269202236309933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p18289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p269202236309933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 20649885 20676096 2129 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (332190090000010937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p332190090000010937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 20649885 20676096 2137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (107147767073983483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p107147767073983483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 20649885 20676096 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (53517721547583149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p53517721547583149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 20649885 20676096 2153 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (7307, 1), (11713813, 1), (48452557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p11713813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p48452557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 20649885 20676096 2179 := by
  apply close_record _ _ _ [(3, 2), (7753, 1), (29039490315164213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p29039490315164213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 20649885 20676096 2203 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (203023, 1), (5934674054677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p203023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5934674054677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 20649885 20676096 2207 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (617, 1), (509543, 1), (1850525179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p509543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1850525179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 20649885 20676096 2213 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (111379061, 1), (23426998279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p111379061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p23426998279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 20649885 20676096 2237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19181, 1), (651113357498837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p651113357498837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 20649885 20676096 2239 := by
  apply close_record _ _ _ [(3, 2), (5848608653, 1), (40644827173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p5848608653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p40644827173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 20649885 20676096 2243 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (171271, 1), (3231822097781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p171271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3231822097781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 20649885 20676096 2267 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (929161, 1), (4445412938567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p929161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p4445412938567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 20649885 20676096 2269 := by
  apply close_record _ _ _ [(3, 2), (244130035350206608259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p244130035350206608259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 20649885 20676096 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (67538531, 1), (21464121389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p67538531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p21464121389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 20649885 20676096 2287 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (211, 1), (1051, 1), (3098087541833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3098087541833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 20649885 20676096 2293 := by
  apply close_record _ _ _ [(3, 2), (1353713, 1), (184177144936987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p1353713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C3.p184177144936987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283
end Zelinsky.Eight
