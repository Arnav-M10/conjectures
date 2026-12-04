import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_107.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p14776084003 : Nat.Prime 14776084003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1), (79, 1), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p22871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10761569740224931 : Nat.Prime 10761569740224931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2207, 1), (14776084003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p14776084003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p272453 : Nat.Prime 272453 := by norm_num

theorem p188537477 : Nat.Prime 188537477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (272453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p272453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142464396143206667 : Nat.Prime 142464396143206667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (2621, 1), (3067, 1), (188537477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p188537477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p271057 : Nat.Prime 271057 := by norm_num

theorem p29892572545501 : Nat.Prime 29892572545501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 3), (7, 1), (389, 1), (271057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p271057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8609060893104289 : Nat.Prime 8609060893104289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (29892572545501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p29892572545501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900959 : Nat.Prime 900959 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p70951 : Nat.Prime 70951 := by norm_num

theorem p15299022229 : Nat.Prime 15299022229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (151, 1), (70951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p70951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p16420777 : Nat.Prime 16420777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (167, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65683109 : Nat.Prime 65683109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16420777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p16420777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155633581817758687 : Nat.Prime 155633581817758687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (421, 1), (30259, 1), (65683109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p30259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p65683109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p74719 : Nat.Prime 74719 := by norm_num

theorem p440244349 : Nat.Prime 440244349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491, 1), (74719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p74719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1760977397 : Nat.Prime 1760977397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (440244349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p440244349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p527591 : Nat.Prime 527591 := by norm_num

theorem p1596490367 : Nat.Prime 1596490367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (89, 1), (527591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p527591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15144365095015213 : Nat.Prime 15144365095015213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (37643, 1), (1596490367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p37643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1596490367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p172204928388127351 : Nat.Prime 172204928388127351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (167, 1), (1523, 1), (5237, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p15121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p57547993 : Nat.Prime 57547993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 2), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2926545636023 : Nat.Prime 2926545636023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (541, 1), (57547993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p57547993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p6271757 : Nat.Prime 6271757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329881874687 : Nat.Prime 329881874687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 2), (6271757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p6271757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p4641389 : Nat.Prime 4641389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543481173 : Nat.Prime 2543481173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (4641389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p4641389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p782009 : Nat.Prime 782009 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p444063173 : Nat.Prime 444063173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p25621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1389045591418229 : Nat.Prime 1389045591418229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (782009, 1), (444063173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p782009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p444063173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p17446493 : Nat.Prime 17446493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (89, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p4585877 : Nat.Prime 4585877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64202279 : Nat.Prime 64202279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4585877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p4585877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12455242127 : Nat.Prime 12455242127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (64202279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p64202279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p423043 : Nat.Prime 423043 := by norm_num

theorem p9611141 : Nat.Prime 9611141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19222283 : Nat.Prime 19222283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9611141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p9611141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p311021 : Nat.Prime 311021 := by norm_num

theorem p549428310307873 : Nat.Prime 549428310307873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (19, 1), (449, 1), (719, 1), (311021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p311021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p11965713233 : Nat.Prime 11965713233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 2), (929, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p193181 : Nat.Prime 193181 := by norm_num

theorem p4335343274833 : Nat.Prime 4335343274833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (83, 1), (131, 1), (193181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p193181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86351 : Nat.Prime 86351 := by norm_num

theorem p788093 : Nat.Prime 788093 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p3677657 : Nat.Prime 3677657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p9781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083771 : Nat.Prime 2083771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p25074479 : Nat.Prime 25074479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (73, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125071501253 : Nat.Prime 125071501253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (25074479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p25074479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1215133 : Nat.Prime 1215133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7290799 : Nat.Prime 7290799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1215133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1215133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p191190059 : Nat.Prime 191190059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (929, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36708491329 : Nat.Prime 36708491329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (191190059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p191190059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p153997 : Nat.Prime 153997 := by norm_num

theorem p272955747012418837 : Nat.Prime 272955747012418837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (19, 2), (43, 1), (79, 1), (1487, 1), (153997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p153997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47093 : Nat.Prime 47093 := by norm_num

theorem p65647643 : Nat.Prime 65647643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (47093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p47093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p4387891 : Nat.Prime 4387891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26327347 : Nat.Prime 26327347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4387891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p4387891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105309389 : Nat.Prime 105309389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26327347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p26327347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p276532526944805081 : Nat.Prime 276532526944805081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (65647643, 1), (105309389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p65647643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p105309389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276487 : Nat.Prime 276487 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p541999 : Nat.Prime 541999 := by norm_num

theorem p452027167 : Nat.Prime 452027167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (139, 1), (541999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p541999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p1413439 : Nat.Prime 1413439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (18121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p18121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p6196163 : Nat.Prime 6196163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_107.C1
namespace Lp3_5_37_43_107
theorem r439 : Closed 2553555 2564352 439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10761569740224931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p10761569740224931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2553555 2564352 443 := by
  apply close_record _ _ _ [(3, 2), (142464396143206667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p142464396143206667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 2553555 2564352 449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8609060893104289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p8609060893104289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2553555 2564352 457 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (900959, 1), (15299022229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p900959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p15299022229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2553555 2564352 463 := by
  apply close_record _ _ _ [(3, 2), (155633581817758687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p155633581817758687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 2553555 2564352 467 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (50599, 1), (1760977397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p50599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1760977397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2553555 2564352 479 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15144365095015213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p15144365095015213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2553555 2564352 487 := by
  apply close_record _ _ _ [(3, 2), (172204928388127351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p172204928388127351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 2553555 2564352 499 := by
  apply close_record _ _ _ [(3, 2), (61781, 1), (2926545636023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p61781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2926545636023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2553555 2564352 503 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (5407, 1), (329881874687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p329881874687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2553555 2564352 509 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (179, 1), (223, 1), (2543481173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2543481173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2553555 2564352 523 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (1389045591418229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1389045591418229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2553555 2564352 547 := by
  apply close_record _ _ _ [(3, 2), (17446493, 1), (12455242127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17446493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p12455242127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2553555 2564352 557 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (229, 1), (423043, 1), (19222283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p423043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p19222283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2553555 2564352 563 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (549428310307873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p549428310307873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2553555 2564352 569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (331, 1), (4567, 1), (11965713233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p11965713233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2553555 2564352 577 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (193, 1), (4335343274833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p4335343274833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2553555 2564352 587 := by
  apply close_record _ _ _ [(3, 2), (86351, 1), (788093, 1), (3677657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p86351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p788093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3677657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2553555 2564352 599 := by
  apply close_record _ _ _ [(3, 2), (2083771, 1), (125071501253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2083771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p125071501253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2553555 2564352 607 := by
  apply close_record _ _ _ [(3, 2), (7290799, 1), (36708491329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p7290799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p36708491329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2553555 2564352 613 := by
  apply close_record _ _ _ [(3, 2), (272955747012418837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p272955747012418837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 2553555 2564352 617 := by
  apply close_record _ _ _ [(3, 2), (276532526944805081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p276532526944805081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 2553555 2564352 619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (276487, 1), (452027167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p276487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p452027167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2553555 2564352 647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2671, 1), (1413439, 1), (6196163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p1413439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C1.p6196163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_107
end Zelinsky.Eight
