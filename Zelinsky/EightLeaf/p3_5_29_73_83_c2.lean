import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_83.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p358103 : Nat.Prime 358103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p51290515937 : Nat.Prime 51290515937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (23, 1), (131, 1), (137, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p267353 : Nat.Prime 267353 := by norm_num

theorem p177081794257 : Nat.Prime 177081794257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13799, 1), (267353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p267353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719976359787521 : Nat.Prime 2719976359787521 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 10), (3, 1), (5, 1), (177081794257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p177081794257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4106251 : Nat.Prime 4106251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 5), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4880221 : Nat.Prime 4880221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p10024727 : Nat.Prime 10024727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p7583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146902349459 : Nat.Prime 146902349459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (431, 1), (10024727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p10024727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2358076513515869 : Nat.Prime 2358076513515869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4013, 1), (146902349459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p146902349459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4716153027031739 : Nat.Prime 4716153027031739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2358076513515869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2358076513515869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p26633051 : Nat.Prime 26633051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p31333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1578860529383 : Nat.Prime 1578860529383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29641, 1), (26633051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p29641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p26633051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p831037 : Nat.Prime 831037 := by norm_num

theorem p479147626553427521 : Nat.Prime 479147626553427521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (73, 1), (263, 1), (7219, 1), (831037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p831037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811747 : Nat.Prime 811747 := by norm_num

theorem p3246989 : Nat.Prime 3246989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p811747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p14250763 : Nat.Prime 14250763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1282568671 : Nat.Prime 1282568671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (14250763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p14250763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151343103179 : Nat.Prime 151343103179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1282568671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p1282568671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p109589 : Nat.Prime 109589 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p526189 : Nat.Prime 526189 := by norm_num

theorem p2104757 : Nat.Prime 2104757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (526189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p526189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117866393 : Nat.Prime 117866393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2104757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2104757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p94091693 : Nat.Prime 94091693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3929, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76778821489 : Nat.Prime 76778821489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (94091693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p94091693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47637726908136007 : Nat.Prime 47637726908136007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103409, 1), (76778821489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p103409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p76778821489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p248041 : Nat.Prime 248041 := by norm_num

theorem p1435968382759 : Nat.Prime 1435968382759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (461, 1), (248041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p248041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p428251 : Nat.Prime 428251 := by norm_num

theorem p331013 : Nat.Prime 331013 := by norm_num

theorem p56272211 : Nat.Prime 56272211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (331013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p331013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p101987 : Nat.Prime 101987 := by norm_num

theorem p12573603957581 : Nat.Prime 12573603957581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (34057, 1), (101987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p34057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p101987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_83.C2
namespace Lp3_5_29_73_83
theorem r739 : Closed 2635665 2644992 739 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (358103, 1), (51290515937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p358103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p51290515937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 2635665 2644992 743 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2719976359787521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2719976359787521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 2635665 2644992 757 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2011, 1), (4106251, 1), (4880221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p4106251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p4880221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2635665 2644992 769 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (4716153027031739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p4716153027031739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2635665 2644992 773 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2137, 1), (1578860529383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p1578860529383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2635665 2644992 787 := by
  apply close_record _ _ _ [(3, 2), (479147626553427521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p479147626553427521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 2635665 2644992 797 := by
  apply close_record _ _ _ [(3, 2), (3246989, 1), (151343103179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3246989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p151343103179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2635665 2644992 809 := by
  apply close_record _ _ _ [(3, 2), (39199, 1), (109589, 1), (117866393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p39199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p109589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p117866393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2635665 2644992 823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47637726908136007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p47637726908136007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 2635665 2644992 827 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2347, 1), (1435968382759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p1435968382759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 2635665 2644992 829 := by
  apply close_record _ _ _ [(3, 2), (22063, 1), (428251, 1), (56272211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p428251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p56272211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 2635665 2644992 839 := by
  apply close_record _ _ _ [(3, 2), (43313, 1), (12573603957581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p43313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C2.p12573603957581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_83
end Zelinsky.Eight
