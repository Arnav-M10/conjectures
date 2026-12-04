import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_239.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p96487 : Nat.Prime 96487 := by norm_num

theorem p12911287486908313 : Nat.Prime 12911287486908313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (337, 1), (367, 1), (5009, 1), (96487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p96487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p135353 : Nat.Prime 135353 := by norm_num

theorem p80900220642473 : Nat.Prime 80900220642473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (449, 1), (2161, 1), (135353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p135353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161800441284947 : Nat.Prime 161800441284947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80900220642473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p80900220642473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8090022064247351 : Nat.Prime 8090022064247351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (161800441284947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p161800441284947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1378337 : Nat.Prime 1378337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494302201545421667 : Nat.Prime 494302201545421667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (227, 1), (401, 1), (29401, 1), (1378337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1378337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206153 : Nat.Prime 206153 := by norm_num

theorem p6596897 : Nat.Prime 6596897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (206153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p206153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p11217359 : Nat.Prime 11217359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2011, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106946300707 : Nat.Prime 106946300707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (227, 1), (11217359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p11217359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p195121741 : Nat.Prime 195121741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (229, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21939905455151820601 : Nat.Prime 21939905455151820601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (11087, 1), (16903, 1), (195121741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p195121741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p83423 : Nat.Prime 83423 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p112859 : Nat.Prime 112859 := by norm_num

theorem p1385682803 : Nat.Prime 1385682803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (877, 1), (112859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p112859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49884580909 : Nat.Prime 49884580909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1385682803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1385682803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p440101 : Nat.Prime 440101 := by norm_num

theorem p18124239383 : Nat.Prime 18124239383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (349, 1), (440101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p440101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5002290069709 : Nat.Prime 5002290069709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (18124239383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p18124239383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p24212731 : Nat.Prime 24212731 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p92835241 : Nat.Prime 92835241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (449, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p388259 : Nat.Prime 388259 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p57791 : Nat.Prime 57791 := by norm_num

theorem p95844755353 : Nat.Prime 95844755353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (3637, 1), (57791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p57791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p432121 : Nat.Prime 432121 := by norm_num

theorem p384553120321 : Nat.Prime 384553120321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 1), (103, 1), (432121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p432121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p813866029 : Nat.Prime 813866029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4457, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p15217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86377777935531547 : Nat.Prime 86377777935531547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (373, 1), (1009, 1), (813866029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p813866029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p49565413 : Nat.Prime 49565413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (43, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p58890277 : Nat.Prime 58890277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1279, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p474537852067 : Nat.Prime 474537852067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (58890277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p58890277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p85193 : Nat.Prime 85193 := by norm_num

theorem p4600423 : Nat.Prime 4600423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (85193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p85193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p190652057 : Nat.Prime 190652057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (149, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p808961 : Nat.Prime 808961 := by norm_num

theorem p147230903 : Nat.Prime 147230903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (808961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p808961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15003417939313 : Nat.Prime 15003417939313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (193, 1), (147230903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p147230903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647337470409598699 : Nat.Prime 647337470409598699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (47, 1), (15003417939313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p15003417939313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p111284891 : Nat.Prime 111284891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4898885377 : Nat.Prime 4898885377 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 8), (3, 1), (7, 1), (11, 2), (17, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23987564708841311909 : Nat.Prime 23987564708841311909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (111284891, 1), (4898885377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p111284891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p4898885377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p149563 : Nat.Prime 149563 := by norm_num

theorem p25036215163790401 : Nat.Prime 25036215163790401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 2), (317, 1), (36671, 1), (149563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p36671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p149563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p61812173 : Nat.Prime 61812173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p19991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130307 : Nat.Prime 130307 := by norm_num

theorem p2622298069 : Nat.Prime 2622298069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (43, 1), (130307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p130307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393344710351 : Nat.Prime 393344710351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (2622298069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2622298069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83933 : Nat.Prime 83933 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p3610771 : Nat.Prime 3610771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26214197461 : Nat.Prime 26214197461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (3610771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3610771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7864259238301 : Nat.Prime 7864259238301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (26214197461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p26214197461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p14059841 : Nat.Prime 14059841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (53, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p375238531 : Nat.Prime 375238531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1051, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p81173 : Nat.Prime 81173 := by norm_num

theorem p88640917 : Nat.Prime 88640917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (81173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p81173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1025929973359 : Nat.Prime 1025929973359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (643, 1), (88640917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p88640917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2174999 : Nat.Prime 2174999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (337, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p5764739 : Nat.Prime 5764739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183527 : Nat.Prime 183527 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p22159934551 : Nat.Prime 22159934551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (37, 2), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p835511 : Nat.Prime 835511 := by norm_num

theorem p52252294805587 : Nat.Prime 52252294805587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1549, 1), (2243, 1), (835511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p835511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p412411 : Nat.Prime 412411 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1553401 : Nat.Prime 1553401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239.C5
namespace Lp3_5_23_67_239
theorem r2473 : Closed 5524485 5529216 2473 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (12911287486908313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p12911287486908313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 5524485 5529216 2477 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (8090022064247351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p8090022064247351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 5524485 5529216 2503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (494302201545421667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p494302201545421667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 5524485 5529216 2539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6596897, 1), (106946300707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p6596897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p106946300707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 5524485 5529216 2543 := by
  apply close_record _ _ _ [(3, 2), (21939905455151820601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p21939905455151820601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 5524485 5529216 2549 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (83423, 1), (49884580909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p83423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p49884580909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 5524485 5529216 2557 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (13397, 1), (5002290069709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5002290069709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 5524485 5529216 2579 := by
  apply close_record _ _ _ [(3, 2), (10039, 1), (24212731, 1), (92835241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p24212731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p92835241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 5524485 5529216 2593 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (388259, 1), (95844755353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p388259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p95844755353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 5524485 5529216 2609 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (41, 1), (1277, 1), (384553120321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p384553120321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 5524485 5529216 2617 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (86377777935531547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p86377777935531547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 5524485 5529216 2633 := by
  apply close_record _ _ _ [(3, 2), (49565413, 1), (474537852067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p49565413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p474537852067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 5524485 5529216 2647 := by
  apply close_record _ _ _ [(3, 2), (27103, 1), (4600423, 1), (190652057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p27103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p4600423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p190652057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 5524485 5529216 2657 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (647337470409598699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p647337470409598699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 5524485 5529216 2659 := by
  apply close_record _ _ _ [(3, 2), (23987564708841311909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p23987564708841311909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 5524485 5529216 2663 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (25036215163790401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p25036215163790401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 5524485 5529216 2677 := by
  apply close_record _ _ _ [(3, 2), (61812173, 1), (393344710351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p61812173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p393344710351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 5524485 5529216 2683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83933, 1), (7864259238301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p83933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7864259238301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 5524485 5529216 2687 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (14059841, 1), (375238531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p14059841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p375238531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 5524485 5529216 2689 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (7433, 1), (1025929973359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1025929973359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 5524485 5529216 2693 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (971, 1), (2174999, 1), (5764739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p2174999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p5764739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 5524485 5529216 2699 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (183527, 1), (22159934551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p183527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p22159934551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 5524485 5529216 2707 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (977, 1), (52252294805587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p52252294805587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 5524485 5529216 2713 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (35533, 1), (412411, 1), (1553401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p35533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p412411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C5.p1553401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239
end Zelinsky.Eight
