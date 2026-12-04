import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_859.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3244693 : Nat.Prime 3244693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12978773 : Nat.Prime 12978773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3244693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3244693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1831681 : Nat.Prime 1831681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732610122847 : Nat.Prime 732610122847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (107, 1), (1831681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1831681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5766457 : Nat.Prime 5766457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p8198909423 : Nat.Prime 8198909423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (167, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p18443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1672577522293 : Nat.Prime 1672577522293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (8198909423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p8198909423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p434009 : Nat.Prime 434009 := by norm_num

theorem p81364535249 : Nat.Prime 81364535249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11717, 1), (434009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p434009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106099353964697 : Nat.Prime 106099353964697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (81364535249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p81364535249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p517764847347721361 : Nat.Prime 517764847347721361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (61, 1), (106099353964697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p106099353964697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66809 : Nat.Prime 66809 := by norm_num

theorem p798151 : Nat.Prime 798151 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p1302327193 : Nat.Prime 1302327193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1381, 1), (39293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p39293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p137321 : Nat.Prime 137321 := by norm_num

theorem p316291 : Nat.Prime 316291 := by norm_num

theorem p9207880039133 : Nat.Prime 9207880039133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (137321, 1), (316291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p137321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p316291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p64095019 : Nat.Prime 64095019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (61, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70420545670222191877 : Nat.Prime 70420545670222191877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (151, 1), (373, 1), (12409, 1), (64095019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p64095019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p272594521 : Nat.Prime 272594521 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (19, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p64785659 : Nat.Prime 64785659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (59, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129571319 : Nat.Prime 129571319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (64785659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p64785659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65303944777 : Nat.Prime 65303944777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (129571319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p129571319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261215779109 : Nat.Prime 261215779109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (65303944777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p65303944777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p17382026507 : Nat.Prime 17382026507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (607, 1), (26863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p26863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p2451937 : Nat.Prime 2451937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (25541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p25541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422621 : Nat.Prime 422621 := by norm_num

theorem p3380969 : Nat.Prime 3380969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (422621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p422621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p1740515191 : Nat.Prime 1740515191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (149, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p9497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24290630005597 : Nat.Prime 24290630005597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1163, 1), (1740515191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1740515191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145743780033583 : Nat.Prime 145743780033583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24290630005597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p24290630005597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p7487453 : Nat.Prime 7487453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374372651 : Nat.Prime 374372651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7487453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7487453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p12525911 : Nat.Prime 12525911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (137, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100432754399 : Nat.Prime 100432754399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (211, 1), (12525911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p12525911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200865508799 : Nat.Prime 200865508799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (100432754399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p100432754399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p534553 : Nat.Prime 534553 := by norm_num

theorem p3637992849677111 : Nat.Prime 3637992849677111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11807, 1), (57641, 1), (534553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p57641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p534553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312867385072231547 : Nat.Prime 312867385072231547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3637992849677111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3637992849677111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p334751 : Nat.Prime 334751 := by norm_num

theorem p2678009 : Nat.Prime 2678009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (334751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p334751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p101489 : Nat.Prime 101489 := by norm_num

theorem p4196299377349 : Nat.Prime 4196299377349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (5197, 1), (101489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p101489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021976708615167843 : Nat.Prime 4021976708615167843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (5153, 1), (4196299377349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4196299377349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p149309 : Nat.Prime 149309 := by norm_num

theorem p4599344895037 : Nat.Prime 4599344895037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (4871, 1), (149309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p149309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p28135884251 : Nat.Prime 28135884251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (9173, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p12269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67863752813413 : Nat.Prime 67863752813413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (28135884251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p28135884251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1722789228921302419 : Nat.Prime 1722789228921302419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4231, 1), (67863752813413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p67863752813413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p384367 : Nat.Prime 384367 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3592879 : Nat.Prime 3592879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p302317 : Nat.Prime 302317 := by norm_num

theorem p1209269 : Nat.Prime 1209269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (302317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p302317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72163954714997 : Nat.Prime 72163954714997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2677, 1), (5573, 1), (1209269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1209269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p141269 : Nat.Prime 141269 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p9411473 : Nat.Prime 9411473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7977296275423 : Nat.Prime 7977296275423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (141269, 1), (9411473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p141269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p9411473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31909185101693 : Nat.Prime 31909185101693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7977296275423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7977296275423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63818370203387 : Nat.Prime 63818370203387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31909185101693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p31909185101693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24506254158100609 : Nat.Prime 24506254158100609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (63818370203387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p63818370203387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p138923 : Nat.Prime 138923 := by norm_num

theorem p12780917 : Nat.Prime 12780917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (138923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p138923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p948548536073 : Nat.Prime 948548536073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9277, 1), (12780917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p12780917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5965027147172090633 : Nat.Prime 5965027147172090633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (1453, 1), (948548536073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p948548536073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11930054294344181267 : Nat.Prime 11930054294344181267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5965027147172090633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5965027147172090633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p295081 : Nat.Prime 295081 := by norm_num

theorem p331967 : Nat.Prime 331967 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p3547667 : Nat.Prime 3547667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4710833483957 : Nat.Prime 4710833483957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331967, 1), (3547667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p331967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3547667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p650688301 : Nat.Prime 650688301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (263, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p3045970171 : Nat.Prime 3045970171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (601, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p6257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p115153 : Nat.Prime 115153 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p55378087 : Nat.Prime 55378087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (461, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4897499790574849 : Nat.Prime 4897499790574849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (115153, 1), (55378087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p115153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p55378087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1987549 : Nat.Prime 1987549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p8922283 : Nat.Prime 8922283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267668491 : Nat.Prime 267668491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8922283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p8922283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296576688029 : Nat.Prime 296576688029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (267668491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p267668491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_859.C2
namespace Lp3_5_23_59_859
theorem r1399 : Closed 17484945 17516928 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12978773, 1), (732610122847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p12978773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p732610122847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17484945 17516928 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5766457, 1), (1672577522293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p5766457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1672577522293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17484945 17516928 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (517764847347721361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p517764847347721361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17484945 17516928 1429 := by
  apply close_record _ _ _ [(3, 2), (66809, 1), (798151, 1), (1302327193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p66809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p798151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1302327193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17484945 17516928 1433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (1231, 1), (9207880039133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p9207880039133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17484945 17516928 1439 := by
  apply close_record _ _ _ [(3, 2), (70420545670222191877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p70420545670222191877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 17484945 17516928 1447 := by
  apply close_record _ _ _ [(3, 2), (272594521, 1), (261215779109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p272594521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p261215779109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17484945 17516928 1453 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1009, 1), (11597, 1), (17382026507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p17382026507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 17484945 17516928 1459 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (311, 1), (653, 1), (2451937, 1), (3380969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2451937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3380969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17484945 17516928 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (439, 1), (145743780033583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p145743780033583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17484945 17516928 1487 := by
  apply close_record _ _ _ [(3, 2), (374372651, 1), (200865508799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p374372651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p200865508799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17484945 17516928 1489 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (312867385072231547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p312867385072231547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17484945 17516928 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (71, 1), (131, 1), (2137, 1), (6563, 1), (2678009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2678009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17484945 17516928 1499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4021976708615167843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4021976708615167843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17484945 17516928 1523 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (163, 1), (757, 1), (4599344895037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4599344895037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 17484945 17516928 1543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1722789228921302419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1722789228921302419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17484945 17516928 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (479, 1), (17623, 1), (384367, 1), (3592879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p384367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3592879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17484945 17516928 1553 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (2287, 1), (72163954714997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p72163954714997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17484945 17516928 1559 := by
  apply close_record _ _ _ [(3, 2), (3373, 1), (24506254158100609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p24506254158100609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 17484945 17516928 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11930054294344181267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p11930054294344181267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17484945 17516928 1579 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (295081, 1), (4710833483957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p295081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4710833483957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17484945 17516928 1583 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (650688301, 1), (3045970171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p650688301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3045970171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17484945 17516928 1597 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (199, 1), (4897499790574849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p4897499790574849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 17484945 17516928 1607 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1987549, 1), (296576688029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p1987549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C2.p296576688029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_859
end Zelinsky.Eight
