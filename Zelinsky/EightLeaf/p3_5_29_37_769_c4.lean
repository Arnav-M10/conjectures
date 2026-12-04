import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_769.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p24905449 : Nat.Prime 24905449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (115303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p115303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5180333393 : Nat.Prime 5180333393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (24905449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p24905449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389489012716103371 : Nat.Prime 389489012716103371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (5683, 1), (5180333393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5180333393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p452980321 : Nat.Prime 452980321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (229, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p198638729 : Nat.Prime 198638729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2417, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p10273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214529827321 : Nat.Prime 214529827321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (198638729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p198638729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p208306537 : Nat.Prime 208306537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (53, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1182013223 : Nat.Prime 1182013223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (109, 1), (113, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2364026447 : Nat.Prime 2364026447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1182013223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1182013223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42552476047 : Nat.Prime 42552476047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2364026447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2364026447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p5879381 : Nat.Prime 5879381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (22613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p22613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971491 : Nat.Prime 971491 := by norm_num

theorem p17486839 : Nat.Prime 17486839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (971491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p971491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69947357 : Nat.Prime 69947357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17486839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p17486839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p169627 : Nat.Prime 169627 := by norm_num

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p856111969 : Nat.Prime 856111969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (53, 1), (56087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p56087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p43283 : Nat.Prime 43283 := by norm_num

theorem p168323 : Nat.Prime 168323 := by norm_num

theorem p5846196206757961 : Nat.Prime 5846196206757961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 3), (5, 1), (743, 1), (43283, 1), (168323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p43283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p168323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p2952273587 : Nat.Prime 2952273587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1657, 1), (24077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p24077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p34534276921 : Nat.Prime 34534276921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (13, 1), (199, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p273601 : Nat.Prime 273601 := by norm_num

theorem p235985787319 : Nat.Prime 235985787319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (4957, 1), (273601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p273601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44783494831101269 : Nat.Prime 44783494831101269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (227, 1), (235985787319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p235985787319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1267193 : Nat.Prime 1267193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27145808447 : Nat.Prime 27145808447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10711, 1), (1267193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1267193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p814374253411 : Nat.Prime 814374253411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (27145808447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p27145808447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39089964163729 : Nat.Prime 39089964163729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (814374253411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p814374253411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p104169713 : Nat.Prime 104169713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p24203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82710752123 : Nat.Prime 82710752123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (104169713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p104169713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13841975210792543 : Nat.Prime 13841975210792543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7607, 1), (82710752123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p82710752123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p108249033512509 : Nat.Prime 108249033512509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (1733, 1), (16607, 1), (44777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p44777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p277811813 : Nat.Prime 277811813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (61, 1), (101, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9697773040413604409 : Nat.Prime 9697773040413604409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (6619, 1), (15331, 1), (277811813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p277811813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p69737 : Nat.Prime 69737 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p354701 : Nat.Prime 354701 := by norm_num

theorem p192247943 : Nat.Prime 192247943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (354701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p354701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634489970751700067 : Nat.Prime 634489970751700067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23663, 1), (69737, 1), (192247943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p23663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p69737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p192247943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p758503 : Nat.Prime 758503 := by norm_num

theorem p3034013 : Nat.Prime 3034013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (758503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p758503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110112963878936469179 : Nat.Prime 110112963878936469179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (199, 1), (3547, 1), (14869, 1), (3034013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3034013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1469057 : Nat.Prime 1469057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p16989967 : Nat.Prime 16989967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p6421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7441605547 : Nat.Prime 7441605547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (16989967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p16989967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3423138551621 : Nat.Prime 3423138551621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (7441605547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7441605547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6846277103243 : Nat.Prime 6846277103243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3423138551621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3423138551621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178951 : Nat.Prime 178951 := by norm_num

theorem p2405101441 : Nat.Prime 2405101441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (178951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p178951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p15616961 : Nat.Prime 15616961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (37, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3560667109 : Nat.Prime 3560667109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (15616961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p15616961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p711727 : Nat.Prime 711727 := by norm_num

theorem p256031 : Nat.Prime 256031 := by norm_num

theorem p3072373 : Nat.Prime 3072373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (256031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p256031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9743894285769977 : Nat.Prime 9743894285769977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (711727, 1), (3072373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p711727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3072373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p2358017 : Nat.Prime 2358017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (61, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863812367611 : Nat.Prime 863812367611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12211, 1), (2358017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2358017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p388163 : Nat.Prime 388163 := by norm_num

theorem p472643 : Nat.Prime 472643 := by norm_num

theorem p1834625248091 : Nat.Prime 1834625248091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (388163, 1), (472643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p388163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p472643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3669250496183 : Nat.Prime 3669250496183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1834625248091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1834625248091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p65784181 : Nat.Prime 65784181 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (29, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789410173 : Nat.Prime 789410173 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (65784181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p65784181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p784673711963 : Nat.Prime 784673711963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (789410173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p789410173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1569347423927 : Nat.Prime 1569347423927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (784673711963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p784673711963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p223921 : Nat.Prime 223921 := by norm_num

theorem p211949 : Nat.Prime 211949 := by norm_num

theorem p1695593 : Nat.Prime 1695593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p211949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22828572348079279 : Nat.Prime 22828572348079279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (911, 1), (223921, 1), (1695593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p223921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1695593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p8863594087 : Nat.Prime 8863594087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (569, 1), (887, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p6231559 : Nat.Prime 6231559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p33503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74778709 : Nat.Prime 74778709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6231559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p6231559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13460167621 : Nat.Prime 13460167621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (74778709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p74778709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p123829 : Nat.Prime 123829 := by norm_num

theorem p55723051 : Nat.Prime 55723051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (123829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p123829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769.C4
namespace Lp3_5_29_37_769
theorem r2377 : Closed 12377055 12386304 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (389489012716103371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p389489012716103371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 12377055 12386304 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (59, 1), (113, 1), (311, 1), (647, 1), (11483, 1), (17387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p17387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 12377055 12386304 2389 := by
  apply close_record _ _ _ [(3, 2), (452980321, 1), (214529827321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p452980321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p214529827321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 12377055 12386304 2393 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (208306537, 1), (42552476047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p208306537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p42552476047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 12377055 12386304 2399 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (997, 1), (5879381, 1), (69947357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5879381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p69947357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 12377055 12386304 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (853, 1), (169627, 1), (856111969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p169627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p856111969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 12377055 12386304 2423 := by
  apply close_record _ _ _ [(3, 2), (17099, 1), (5846196206757961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5846196206757961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 12377055 12386304 2447 := by
  apply close_record _ _ _ [(3, 2), (2952273587, 1), (34534276921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2952273587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p34534276921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 12377055 12386304 2459 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (44783494831101269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p44783494831101269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 12377055 12386304 2467 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (2659, 1), (39089964163729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p39089964163729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 12377055 12386304 2473 := by
  apply close_record _ _ _ [(3, 2), (7523, 1), (13841975210792543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13841975210792543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 12377055 12386304 2477 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5779, 1), (108249033512509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p108249033512509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 12377055 12386304 2503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9697773040413604409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p9697773040413604409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 12377055 12386304 2539 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (634489970751700067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p634489970751700067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 12377055 12386304 2543 := by
  apply close_record _ _ _ [(3, 2), (110112963878936469179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p110112963878936469179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 12377055 12386304 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1469057, 1), (6846277103243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1469057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p6846277103243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 12377055 12386304 2557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2405101441, 1), (3560667109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2405101441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3560667109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 12377055 12386304 2579 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (197, 1), (9743894285769977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p9743894285769977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 12377055 12386304 2593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2833, 1), (4253, 1), (863812367611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p863812367611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 12377055 12386304 2609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (21503, 1), (3669250496183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p21503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3669250496183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 12377055 12386304 2617 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (157, 1), (3613, 1), (1569347423927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p1569347423927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 12377055 12386304 2633 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (22828572348079279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p22828572348079279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 12377055 12386304 2647 := by
  apply close_record _ _ _ [(3, 2), (8863594087, 1), (13460167621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p8863594087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p13460167621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 12377055 12386304 2657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (157, 1), (2477, 1), (4993, 1), (55723051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C4.p55723051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769
end Zelinsky.Eight
