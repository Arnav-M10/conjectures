import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1697.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p82387 : Nat.Prime 82387 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p73662401 : Nat.Prime 73662401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (5, 2), (7, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p63857 : Nat.Prime 63857 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p278827 : Nat.Prime 278827 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p2140549 : Nat.Prime 2140549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13130542832507 : Nat.Prime 13130542832507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (278827, 1), (2140549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p278827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2140549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p282703 : Nat.Prime 282703 := by norm_num

theorem p230685649 : Nat.Prime 230685649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (282703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p282703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p1367231 : Nat.Prime 1367231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (47, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13675044463 : Nat.Prime 13675044463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1667, 1), (1367231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p1367231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105517 : Nat.Prime 105517 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p13738399 : Nat.Prime 13738399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p235164253 : Nat.Prime 235164253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (76253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p76253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p78653 : Nat.Prime 78653 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p10395019 : Nat.Prime 10395019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (271, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5599597864906684997 : Nat.Prime 5599597864906684997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (83, 1), (421, 1), (78653, 1), (10395019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p78653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p10395019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7974481 : Nat.Prime 7974481 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (149, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140191375980001 : Nat.Prime 140191375980001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 4), (293, 1), (7974481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p7974481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378236332394042699 : Nat.Prime 378236332394042699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1), (140191375980001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p140191375980001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18155343954914049553 : Nat.Prime 18155343954914049553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (378236332394042699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p378236332394042699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p40485451178609 : Nat.Prime 40485451178609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 2), (89, 1), (1721, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1697.C1
namespace Lp3_5_29_37_1697
theorem r1997 : Closed 27313215 27353088 1997 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (16927, 1), (82387, 1), (73662401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p82387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p73662401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 27313215 27353088 2003 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (63857, 1), (13130542832507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p63857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p13130542832507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 27313215 27353088 2017 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (230685649, 1), (13675044463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p230685649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p13675044463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 27313215 27353088 2027 := by
  apply close_record _ _ _ [(3, 2), (105517, 1), (13738399, 1), (235164253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p105517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p13738399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p235164253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 27313215 27353088 2029 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5599597864906684997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p5599597864906684997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 27313215 27353088 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18155343954914049553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p18155343954914049553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 27313215 27353088 2053 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (3049, 1), (40485451178609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C1.p40485451178609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1697
end Zelinsky.Eight
