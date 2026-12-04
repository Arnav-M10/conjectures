import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p3702100372813 : Nat.Prime 3702100372813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (71, 1), (151, 1), (461, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p20807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p21824353 : Nat.Prime 21824353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (11, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p780127 : Nat.Prime 780127 := by norm_num

theorem p11690983223 : Nat.Prime 11690983223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (127, 1), (780127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p780127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1893939282127 : Nat.Prime 1893939282127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11690983223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11690983223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p148513 : Nat.Prime 148513 := by norm_num

theorem p223441 : Nat.Prime 223441 := by norm_num

theorem p41697923412210319679 : Nat.Prime 41697923412210319679 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (157, 1), (277, 1), (14447, 1), (148513, 1), (223441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p148513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p223441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p776719 : Nat.Prime 776719 := by norm_num

theorem p3106877 : Nat.Prime 3106877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (776719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p776719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p540596599 : Nat.Prime 540596599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (3106877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3106877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p94555499 : Nat.Prime 94555499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p24109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77724620179 : Nat.Prime 77724620179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (94555499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p94555499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p52883 : Nat.Prime 52883 := by norm_num

theorem p548242080109 : Nat.Prime 548242080109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (89, 1), (571, 1), (52883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p52883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p608743 : Nat.Prime 608743 := by norm_num

theorem p3652459 : Nat.Prime 3652459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (608743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p608743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p1942464676241 : Nat.Prime 1942464676241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (19, 1), (29, 1), (181, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p22133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11654788057447 : Nat.Prime 11654788057447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1942464676241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1942464676241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p72923 : Nat.Prime 72923 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p5252543 : Nat.Prime 5252543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283637323 : Nat.Prime 283637323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5252543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5252543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41367369010259 : Nat.Prime 41367369010259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72923, 1), (283637323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p72923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p283637323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p136963 : Nat.Prime 136963 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4072427 : Nat.Prime 4072427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (223, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24434563 : Nat.Prime 24434563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4072427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p4072427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1378811993493629 : Nat.Prime 1378811993493629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (136963, 1), (24434563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p136963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p24434563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1050654739042145299 : Nat.Prime 1050654739042145299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (1378811993493629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1378811993493629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278639 : Nat.Prime 278639 := by norm_num

theorem p2229113 : Nat.Prime 2229113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (278639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p278639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p19470444083177 : Nat.Prime 19470444083177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (167, 1), (18461, 1), (41549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p41549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p106859 : Nat.Prime 106859 := by norm_num

theorem p36947 : Nat.Prime 36947 := by norm_num

theorem p2955761 : Nat.Prime 2955761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (36947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p36947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5911523 : Nat.Prime 5911523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2955761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2955761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35469139 : Nat.Prime 35469139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5911523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5911523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43541469173787287119 : Nat.Prime 43541469173787287119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (4751, 1), (106859, 1), (35469139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p106859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p35469139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p13366949 : Nat.Prime 13366949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (569, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329516947307381 : Nat.Prime 329516947307381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (4759, 1), (13366949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p13366949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659033894614763 : Nat.Prime 659033894614763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (329516947307381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p329516947307381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3954203367688579 : Nat.Prime 3954203367688579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659033894614763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p659033894614763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p13036487 : Nat.Prime 13036487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (73, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p2825821 : Nat.Prime 2825821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45213137 : Nat.Prime 45213137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2825821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2825821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261060653039 : Nat.Prime 261060653039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2887, 1), (45213137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p45213137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p4619491 : Nat.Prime 4619491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118907 : Nat.Prime 118907 := by norm_num

theorem p40487 : Nat.Prime 40487 := by norm_num

theorem p20243501 : Nat.Prime 20243501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (40487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p40487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9628375893629 : Nat.Prime 9628375893629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (118907, 1), (20243501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p118907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p20243501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4149107 : Nat.Prime 4149107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1120258891 : Nat.Prime 1120258891 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (4149107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p4149107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20164660039 : Nat.Prime 20164660039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1120258891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1120258891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7223666824411127 : Nat.Prime 7223666824411127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (103, 1), (20164660039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p20164660039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p622397 : Nat.Prime 622397 := by norm_num

theorem p52281349 : Nat.Prime 52281349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (622397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p622397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p367196143 : Nat.Prime 367196143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1), (50957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p50957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p6509791 : Nat.Prime 6509791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p10333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p976468651 : Nat.Prime 976468651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (6509791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p6509791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568304754883 : Nat.Prime 568304754883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (976468651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p976468651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166217774708179841 : Nat.Prime 166217774708179841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (457, 1), (568304754883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p568304754883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p609601 : Nat.Prime 609601 := by norm_num

theorem p25603243 : Nat.Prime 25603243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (609601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p609601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p173521769 : Nat.Prime 173521769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (173, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p17911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347043539 : Nat.Prime 347043539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173521769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p173521769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p1319443 : Nat.Prime 1319443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5277773 : Nat.Prime 5277773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1319443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1319443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158333191 : Nat.Prime 158333191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5277773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5277773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439986445008320897 : Nat.Prime 439986445008320897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (337, 1), (9203, 1), (158333191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p158333191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3519891560066567177 : Nat.Prime 3519891560066567177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439986445008320897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p439986445008320897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64283 : Nat.Prime 64283 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p304734566177 : Nat.Prime 304734566177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (73, 1), (179, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p23509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800083 : Nat.Prime 800083 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239805721 : Nat.Prime 239805721 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208630977271 : Nat.Prime 208630977271 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (239805721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p239805721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p71347 : Nat.Prime 71347 := by norm_num

theorem p70918919 : Nat.Prime 70918919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (71347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p71347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p1245940901 : Nat.Prime 1245940901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (809, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p15401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2491881803 : Nat.Prime 2491881803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1245940901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1245940901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p47743 : Nat.Prime 47743 := by norm_num

theorem p167261 : Nat.Prime 167261 := by norm_num

theorem p325153 : Nat.Prime 325153 := by norm_num

theorem p1631562477991 : Nat.Prime 1631562477991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (167261, 1), (325153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p167261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p325153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179203 : Nat.Prime 179203 := by norm_num

theorem p29030887 : Nat.Prime 29030887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (179203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p179203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p40985167 : Nat.Prime 40985167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (233, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11898357518531291 : Nat.Prime 11898357518531291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29030887, 1), (40985167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p29030887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p40985167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221909 : Nat.Prime 221909 := by norm_num

theorem p9763997 : Nat.Prime 9763997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (221909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p221909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195279941 : Nat.Prime 195279941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9763997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p9763997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p12923839 : Nat.Prime 12923839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243459279083 : Nat.Prime 243459279083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9419, 1), (12923839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p12923839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C8
namespace Lp3_5_23_67_229
theorem r3637 : Closed 5293335 5296896 3637 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (269, 1), (1009, 1), (3702100372813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3702100372813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 5293335 5296896 3643 := by
  apply close_record _ _ _ [(3, 2), (21824353, 1), (1893939282127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p21824353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1893939282127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 5293335 5296896 3659 := by
  apply close_record _ _ _ [(3, 2), (41697923412210319679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p41697923412210319679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 5293335 5296896 3673 := by
  apply close_record _ _ _ [(3, 2), (540596599, 1), (77724620179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p540596599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p77724620179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 5293335 5296896 3677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (23539, 1), (548242080109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p548242080109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 5293335 5296896 3697 := by
  apply close_record _ _ _ [(3, 2), (3652459, 1), (11654788057447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3652459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11654788057447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 5293335 5296896 3709 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2237, 1), (41367369010259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p41367369010259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 5293335 5296896 3719 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1050654739042145299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1050654739042145299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 5293335 5296896 3733 := by
  apply close_record _ _ _ [(3, 2), (2229113, 1), (19470444083177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2229113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p19470444083177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 5293335 5296896 3739 := by
  apply close_record _ _ _ [(3, 2), (43541469173787287119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p43541469173787287119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 5293335 5296896 3767 := by
  apply close_record _ _ _ [(3, 2), (11177, 1), (3954203367688579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3954203367688579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 5293335 5296896 3769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13036487, 1), (261060653039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p13036487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p261060653039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 5293335 5296896 3779 := by
  apply close_record _ _ _ [(3, 2), (4619491, 1), (9628375893629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p4619491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p9628375893629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 5293335 5296896 3793 := by
  apply close_record _ _ _ [(3, 2), (6203, 1), (7223666824411127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p7223666824411127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 5293335 5296896 3797 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (52281349, 1), (367196143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p52281349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p367196143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 5293335 5296896 3803 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (166217774708179841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p166217774708179841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 5293335 5296896 3823 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (109, 1), (25603243, 1), (347043539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p25603243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p347043539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 5293335 5296896 3833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3519891560066567177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3519891560066567177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 5293335 5296896 3847 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (64283, 1), (304734566177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p64283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p304734566177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 5293335 5296896 3853 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (800083, 1), (208630977271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p800083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p208630977271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 5293335 5296896 3863 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (70918919, 1), (2491881803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p70918919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p2491881803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 5293335 5296896 3877 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (47743, 1), (1631562477991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p47743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p1631562477991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 5293335 5296896 3889 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (107, 1), (11898357518531291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p11898357518531291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 5293335 5296896 3907 := by
  apply close_record _ _ _ [(3, 2), (195279941, 1), (243459279083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p195279941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C8.p243459279083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
