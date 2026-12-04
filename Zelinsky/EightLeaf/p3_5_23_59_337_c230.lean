import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C230
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p2612471 : Nat.Prime 2612471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p37321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p13756453 : Nat.Prime 13756453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (30983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p30983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3595630369262568151 : Nat.Prime 3595630369262568151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (29, 1), (2612471, 1), (13756453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2612471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13756453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p102589661 : Nat.Prime 102589661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (83, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205179323 : Nat.Prime 205179323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (102589661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p102589661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p410358647 : Nat.Prime 410358647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (205179323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p205179323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p245329105115293 : Nat.Prime 245329105115293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3067, 1), (18539, 1), (32687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p18539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p32687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p104677 : Nat.Prime 104677 := by norm_num

theorem p2512249 : Nat.Prime 2512249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (104677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p104677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1482869 : Nat.Prime 1482869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4181690581 : Nat.Prime 4181690581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (1482869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1482869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p376467899 : Nat.Prime 376467899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1), (82813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p82813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1339522031 : Nat.Prime 1339522031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (167, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2679044063 : Nat.Prime 2679044063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1339522031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1339522031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46394408127397547303 : Nat.Prime 46394408127397547303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (376467899, 1), (2679044063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p376467899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2679044063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p93799283 : Nat.Prime 93799283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (709, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p194203 : Nat.Prime 194203 := by norm_num

theorem p3249404597 : Nat.Prime 3249404597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (89, 1), (194203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p194203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25995236777 : Nat.Prime 25995236777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3249404597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3249404597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p135617 : Nat.Prime 135617 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p1339259 : Nat.Prime 1339259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p9173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63435695358377 : Nat.Prime 63435695358377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (97, 1), (179, 1), (1339259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1339259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p547567 : Nat.Prime 547567 := by norm_num

theorem p2190269 : Nat.Prime 2190269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p547567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p43232311 : Nat.Prime 43232311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p43669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1556363197 : Nat.Prime 1556363197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43232311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p43232311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7755906576930875193433 : Nat.Prime 7755906576930875193433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (467, 1), (2190269, 1), (1556363197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2190269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1556363197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p127681 : Nat.Prime 127681 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p12077371 : Nat.Prime 12077371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p167611 : Nat.Prime 167611 := by norm_num

theorem p2011333 : Nat.Prime 2011333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p167611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p15702667 : Nat.Prime 15702667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2452063649536967819 : Nat.Prime 2452063649536967819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3529, 1), (2011333, 1), (15702667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2011333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p15702667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2318293 : Nat.Prime 2318293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p4885861 : Nat.Prime 4885861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43506855848174377 : Nat.Prime 43506855848174377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (191, 1), (359, 1), (773, 1), (4885861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p4885861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312941 : Nat.Prime 312941 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p82613 : Nat.Prime 82613 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p57748051 : Nat.Prime 57748051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (181, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66790356321683 : Nat.Prime 66790356321683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (82613, 1), (57748051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p82613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p57748051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322330259608442159 : Nat.Prime 322330259608442159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (127, 1), (66790356321683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p66790356321683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575503 : Nat.Prime 575503 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p118908437 : Nat.Prime 118908437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (173, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p98993 : Nat.Prime 98993 := by norm_num

theorem p1474401743 : Nat.Prime 1474401743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (677, 1), (98993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p98993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p964661 : Nat.Prime 964661 := by norm_num

theorem p19293221 : Nat.Prime 19293221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (964661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p964661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99877 : Nat.Prime 99877 := by norm_num

theorem p1015697 : Nat.Prime 1015697 := by norm_num

theorem p202889538539 : Nat.Prime 202889538539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (99877, 1), (1015697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p99877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1015697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405779077079 : Nat.Prime 405779077079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (202889538539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p202889538539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p72647 : Nat.Prime 72647 := by norm_num

theorem p2760587 : Nat.Prime 2760587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (72647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p72647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331270441 : Nat.Prime 331270441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (2760587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2760587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37707794779632149 : Nat.Prime 37707794779632149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (11351, 1), (331270441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p331270441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p437533 : Nat.Prime 437533 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1005679 : Nat.Prime 1005679 := by norm_num

theorem p778395547 : Nat.Prime 778395547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (1005679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1005679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20655504235193 : Nat.Prime 20655504235193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (107, 1), (778395547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p778395547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p317781409793 : Nat.Prime 317781409793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (7, 1), (11, 1), (29, 1), (43, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100983675323391941195953 : Nat.Prime 100983675323391941195953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1399, 1), (1471, 1), (3217, 1), (317781409793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p317781409793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p104953 : Nat.Prime 104953 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1707919 : Nat.Prime 1707919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101065073619719511051881 : Nat.Prime 101065073619719511051881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (53, 1), (439, 1), (46601, 1), (104953, 1), (1707919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p46601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p104953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1707919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p35257 : Nat.Prime 35257 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p317987203073 : Nat.Prime 317987203073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (11, 1), (29, 1), (31, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101114510012808636948523 : Nat.Prime 101114510012808636948523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (9001, 1), (35257, 1), (317987203073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p35257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p317987203073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p37783 : Nat.Prime 37783 := by norm_num

theorem p1004687 : Nat.Prime 1004687 := by norm_num

theorem p267246743 : Nat.Prime 267246743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (1004687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1004687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p16570703 : Nat.Prime 16570703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p26641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p13781354239 : Nat.Prime 13781354239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (79, 1), (631, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p15359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6615050034721 : Nat.Prime 6615050034721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (13781354239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13781354239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p38602807 : Nat.Prime 38602807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1209631 : Nat.Prime 1209631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92657734601 : Nat.Prime 92657734601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (383, 1), (1209631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1209631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3335678445637 : Nat.Prime 3335678445637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (92657734601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p92657734601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621843258270683 : Nat.Prime 2621843258270683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (3335678445637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3335678445637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p2821163 : Nat.Prime 2821163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p207479906060671 : Nat.Prime 207479906060671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (659, 1), (2423, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p28309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p1152653 : Nat.Prime 1152653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198941 : Nat.Prime 198941 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p2969189 : Nat.Prime 2969189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p6569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5938379 : Nat.Prime 5938379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2969189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2969189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4725548226557 : Nat.Prime 4725548226557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (198941, 1), (5938379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p198941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5938379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p2483417 : Nat.Prime 2483417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p23879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87958423231603 : Nat.Prime 87958423231603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (2473, 1), (2483417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2483417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351833692926413 : Nat.Prime 351833692926413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (87958423231603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p87958423231603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27531690138877670077 : Nat.Prime 27531690138877670077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6521, 1), (351833692926413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p351833692926413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C230
namespace Lp3_5_23_59_337
theorem r138739 : Closed 6859635 6859776 138739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2153, 1), (3595630369262568151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3595630369262568151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138763 : Closed 6859635 6859776 138763 := by
  apply close_record _ _ _ [(3, 2), (410358647, 1), (245329105115293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p410358647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p245329105115293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138793 : Closed 6859635 6859776 138793 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (7369, 1), (2512249, 1), (4181690581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2512249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p4181690581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138797 : Closed 6859635 6859776 138797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (46394408127397547303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p46394408127397547303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138799 : Closed 6859635 6859776 138799 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (409, 1), (93799283, 1), (25995236777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p93799283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p25995236777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138863 : Closed 6859635 6859776 138863 := by
  apply close_record _ _ _ [(3, 2), (11719, 1), (135617, 1), (63435695358377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p135617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p63435695358377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138869 : Closed 6859635 6859776 138869 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7755906576930875193433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p7755906576930875193433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138883 : Closed 6859635 6859776 138883 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (613, 1), (19543, 1), (127681, 1), (12077371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p127681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p12077371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138889 : Closed 6859635 6859776 138889 := by
  apply close_record _ _ _ [(3, 2), (41131, 1), (2452063649536967819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p41131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2452063649536967819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138893 : Closed 6859635 6859776 138893 := by
  apply close_record _ _ _ [(3, 2), (2318293, 1), (43506855848174377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2318293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p43506855848174377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138899 : Closed 6859635 6859776 138899 := by
  apply close_record _ _ _ [(3, 2), (312941, 1), (322330259608442159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p312941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p322330259608442159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138917 : Closed 6859635 6859776 138917 := by
  apply close_record _ _ _ [(3, 2), (575503, 1), (118908437, 1), (1474401743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p575503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p118908437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1474401743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138923 : Closed 6859635 6859776 138923 := by
  apply close_record _ _ _ [(3, 2), (12889, 1), (19293221, 1), (405779077079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p19293221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p405779077079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138937 : Closed 6859635 6859776 138937 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (1873, 1), (37707794779632149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p37707794779632149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138959 : Closed 6859635 6859776 138959 := by
  apply close_record _ _ _ [(3, 2), (11171, 1), (437533, 1), (20655504235193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p437533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p20655504235193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138977 : Closed 6859635 6859776 138977 := by
  apply close_record _ _ _ [(3, 2), (100983675323391941195953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p100983675323391941195953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139033 : Closed 6859635 6859776 139033 := by
  apply close_record _ _ _ [(3, 2), (101065073619719511051881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p101065073619719511051881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139067 : Closed 6859635 6859776 139067 := by
  apply close_record _ _ _ [(3, 2), (101114510012808636948523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p101114510012808636948523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139079 : Closed 6859635 6859776 139079 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (2971, 1), (5743, 1), (37783, 1), (267246743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p37783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p267246743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139109 : Closed 6859635 6859776 139109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (16570703, 1), (6615050034721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p16570703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p6615050034721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139133 : Closed 6859635 6859776 139133 := by
  apply close_record _ _ _ [(3, 2), (38602807, 1), (2621843258270683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p38602807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2621843258270683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139169 : Closed 6859635 6859776 139169 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2821163, 1), (207479906060671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p2821163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p207479906060671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139177 : Closed 6859635 6859776 139177 := by
  apply close_record _ _ _ [(3, 2), (18593, 1), (1152653, 1), (4725548226557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p1152653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p4725548226557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139187 : Closed 6859635 6859776 139187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (283, 1), (27531690138877670077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C230.p27531690138877670077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
