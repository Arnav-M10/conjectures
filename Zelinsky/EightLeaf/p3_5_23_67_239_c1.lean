import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p457558649 : Nat.Prime 457558649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (127, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p798173 : Nat.Prime 798173 := by norm_num

theorem p23945191 : Nat.Prime 23945191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (798173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p798173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52008954853 : Nat.Prime 52008954853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (23945191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p23945191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140983 : Nat.Prime 140983 := by norm_num

theorem p262127 : Nat.Prime 262127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p193761091 : Nat.Prime 193761091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p14449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p400313 : Nat.Prime 400313 := by norm_num

theorem p448073 : Nat.Prime 448073 := by norm_num

theorem p12961953707096137 : Nat.Prime 12961953707096137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3011, 1), (400313, 1), (448073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p400313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p448073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p160619 : Nat.Prime 160619 := by norm_num

theorem p48087722411 : Nat.Prime 48087722411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (47, 1), (160619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p160619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171673169007271 : Nat.Prime 171673169007271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (48087722411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p48087722411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p80071 : Nat.Prime 80071 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p20503597 : Nat.Prime 20503597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p13043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965596397119 : Nat.Prime 965596397119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (167, 1), (20503597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p20503597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p32069 : Nat.Prime 32069 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p126431999 : Nat.Prime 126431999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (151, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174880754671455893 : Nat.Prime 174880754671455893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (263, 1), (32069, 1), (126431999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p32069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p126431999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p856169 : Nat.Prime 856169 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p67245671 : Nat.Prime 67245671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (631, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p10657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p806948053 : Nat.Prime 806948053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67245671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p67245671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p8398769 : Nat.Prime 8398769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p14250433 : Nat.Prime 14250433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (23, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p203789 : Nat.Prime 203789 := by norm_num

theorem p560471 : Nat.Prime 560471 := by norm_num

theorem p7867330612826197141 : Nat.Prime 7867330612826197141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (139, 1), (2753, 1), (203789, 1), (560471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p203789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p560471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143137 : Nat.Prime 143137 := by norm_num

theorem p153523 : Nat.Prime 153523 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8963011 : Nat.Prime 8963011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p44729 : Nat.Prime 44729 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p582312043 : Nat.Prime 582312043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (499, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72959 : Nat.Prime 72959 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p350947 : Nat.Prime 350947 := by norm_num

theorem p752507576341 : Nat.Prime 752507576341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2749, 1), (350947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p350947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49831 : Nat.Prime 49831 := by norm_num

theorem p2391889 : Nat.Prime 2391889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (49831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p49831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p246611 : Nat.Prime 246611 := by norm_num

theorem p3446556420481 : Nat.Prime 3446556420481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (29, 1), (251, 1), (246611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p246611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48889 : Nat.Prime 48889 := by norm_num

theorem p12906697 : Nat.Prime 12906697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (48889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p48889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77440183 : Nat.Prime 77440183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12906697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p12906697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p864613 : Nat.Prime 864613 := by norm_num

theorem p107549211071 : Nat.Prime 107549211071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1777, 1), (864613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p864613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p578029 : Nat.Prime 578029 := by norm_num

theorem p40079243810224079 : Nat.Prime 40079243810224079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (97, 1), (113, 1), (53609, 1), (578029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p53609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p578029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p478763 : Nat.Prime 478763 := by norm_num

theorem p2588192779 : Nat.Prime 2588192779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (478763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p478763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3892641939617 : Nat.Prime 3892641939617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (2588192779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2588192779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p292393 : Nat.Prime 292393 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p17077507 : Nat.Prime 17077507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978695326833197 : Nat.Prime 978695326833197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (292393, 1), (17077507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p292393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p17077507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p4468307811067 : Nat.Prime 4468307811067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (167, 1), (421, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p69498929 : Nat.Prime 69498929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1723, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103093 : Nat.Prime 103093 := by norm_num

theorem p23299019 : Nat.Prime 23299019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (103093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p103093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1164950951 : Nat.Prime 1164950951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (23299019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p23299019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p813502321 : Nat.Prime 813502321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (47, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19206789798811 : Nat.Prime 19206789798811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (787, 1), (813502321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p813502321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2151160457466833 : Nat.Prime 2151160457466833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19206789798811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p19206789798811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p95273 : Nat.Prime 95273 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2443687 : Nat.Prime 2443687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5977258403 : Nat.Prime 5977258403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223, 1), (2443687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2443687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p2093527 : Nat.Prime 2093527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p12923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p522829 : Nat.Prime 522829 := by norm_num

theorem p158940017 : Nat.Prime 158940017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (522829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p522829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p234847 : Nat.Prime 234847 := by norm_num

theorem p2348471 : Nat.Prime 2348471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (234847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p234847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539293 : Nat.Prime 539293 := by norm_num

theorem p2157173 : Nat.Prime 2157173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (539293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p539293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p612637133 : Nat.Prime 612637133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (2157173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2157173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9380718723236152361 : Nat.Prime 9380718723236152361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (163, 1), (2348471, 1), (612637133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2348471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p612637133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239.C1
namespace Lp3_5_23_67_239
theorem r1439 : Closed 5524485 5529216 1439 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10193, 1), (25523, 1), (457558649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p25523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p457558649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 5524485 5529216 1447 := by
  apply close_record _ _ _ [(3, 2), (4973, 1), (27457, 1), (52008954853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p27457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p52008954853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 5524485 5529216 1453 := by
  apply close_record _ _ _ [(3, 2), (140983, 1), (262127, 1), (193761091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p140983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p262127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p193761091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 5524485 5529216 1459 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (12961953707096137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p12961953707096137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 5524485 5529216 1483 := by
  apply close_record _ _ _ [(3, 2), (43451, 1), (171673169007271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p43451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p171673169007271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 5524485 5529216 1487 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (80071, 1), (965596397119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p80071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p965596397119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 5524485 5529216 1489 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (174880754671455893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p174880754671455893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 5524485 5529216 1493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (353, 1), (856169, 1), (806948053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p856169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p806948053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 5524485 5529216 1499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1721, 1), (8398769, 1), (14250433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p8398769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p14250433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 5524485 5529216 1523 := by
  apply close_record _ _ _ [(3, 2), (7867330612826197141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p7867330612826197141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 5524485 5529216 1543 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (143137, 1), (153523, 1), (8963011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p143137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p153523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p8963011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 5524485 5529216 1549 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1871, 1), (44729, 1), (582312043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p44729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p582312043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 5524485 5529216 1553 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (72959, 1), (752507576341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p72959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p752507576341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 5524485 5529216 1559 := by
  apply close_record _ _ _ [(3, 2), (2391889, 1), (3446556420481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2391889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3446556420481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 5524485 5529216 1567 := by
  apply close_record _ _ _ [(3, 2), (77440183, 1), (107549211071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p77440183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p107549211071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 5524485 5529216 1579 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (40079243810224079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p40079243810224079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 5524485 5529216 1583 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (9619, 1), (3892641939617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3892641939617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 5524485 5529216 1597 := by
  apply close_record _ _ _ [(3, 2), (8839, 1), (978695326833197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p978695326833197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 5524485 5529216 1607 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (1787, 1), (4468307811067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p4468307811067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 5524485 5529216 1613 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (69498929, 1), (1164950951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p69498929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p1164950951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 5524485 5529216 1619 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (2151160457466833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2151160457466833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 5524485 5529216 1627 := by
  apply close_record _ _ _ [(3, 2), (15767, 1), (95273, 1), (5977258403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p15767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p95273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p5977258403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 5524485 5529216 1637 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (463, 1), (2093527, 1), (158940017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p2093527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p158940017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 5524485 5529216 1663 := by
  apply close_record _ _ _ [(3, 2), (9380718723236152361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C1.p9380718723236152361, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_239
end Zelinsky.Eight
