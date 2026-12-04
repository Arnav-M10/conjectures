import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_89.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281627 : Nat.Prime 281627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p243973 : Nat.Prime 243973 := by norm_num

theorem p1798864651277 : Nat.Prime 1798864651277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (647, 1), (243973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p243973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p64231 : Nat.Prime 64231 := by norm_num

theorem p141241 : Nat.Prime 141241 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2504717 : Nat.Prime 2504717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p181457564590860559 : Nat.Prime 181457564590860559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (19, 1), (193, 1), (251, 1), (1439, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p22811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p274688221 : Nat.Prime 274688221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1237, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p116864221 : Nat.Prime 116864221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p16097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701185327 : Nat.Prime 701185327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (116864221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p116864221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p3118417 : Nat.Prime 3118417 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p9281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180868187 : Nat.Prime 180868187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3118417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3118417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9051616424853313 : Nat.Prime 9051616424853313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (61, 1), (4273, 1), (180868187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p180868187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2935399 : Nat.Prime 2935399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (89, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341833084349 : Nat.Prime 341833084349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4159, 1), (2935399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2935399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p91951 : Nat.Prime 91951 := by norm_num

theorem p1627532701 : Nat.Prime 1627532701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (59, 1), (91951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p91951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1191353937133 : Nat.Prime 1191353937133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1627532701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1627532701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p92317 : Nat.Prime 92317 := by norm_num

theorem p78469451 : Nat.Prime 78469451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (92317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p92317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4327747161553 : Nat.Prime 4327747161553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (383, 1), (78469451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p78469451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678010836811862299 : Nat.Prime 678010836811862299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26111, 1), (4327747161553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p26111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p4327747161553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p22468459704253951 : Nat.Prime 22468459704253951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (157, 1), (2999, 1), (11177, 1), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p28463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p118717 : Nat.Prime 118717 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p3273157213 : Nat.Prime 3273157213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (2663, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35543 : Nat.Prime 35543 := by norm_num

theorem p3056699 : Nat.Prime 3056699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (35543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p35543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p1369013293 : Nat.Prime 1369013293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (311, 1), (40759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p40759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3050221 : Nat.Prime 3050221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3587059897 : Nat.Prime 3587059897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (3050221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3050221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p5117082473 : Nat.Prime 5117082473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (317, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p12379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189352519830893 : Nat.Prime 189352519830893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 2), (5117082473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p5117082473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418303 : Nat.Prime 418303 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p220147 : Nat.Prime 220147 := by norm_num

theorem p6164117 : Nat.Prime 6164117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (220147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p220147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108845977987 : Nat.Prime 108845977987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (109, 1), (6164117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p6164117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653075867923 : Nat.Prime 653075867923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (108845977987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p108845977987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_89.C1
namespace Lp3_5_29_83_89
theorem r383 : Closed 3213345 3232768 383 := by
  apply close_record _ _ _ [(3, 1), (281627, 1), (1798864651277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p281627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1798864651277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3213345 3232768 389 := by
  apply close_record _ _ _ [(3, 1), (23, 1), (64231, 1), (141241, 1), (2504717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p64231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p141241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2504717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3213345 3232768 397 := by
  apply close_record _ _ _ [(3, 2), (181457564590860559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p181457564590860559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 3213345 3232768 409 := by
  apply close_record _ _ _ [(3, 2), (274688221, 1), (701185327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p274688221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p701185327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3213345 3232768 419 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (9051616424853313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p9051616424853313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3213345 3232768 433 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1721, 1), (341833084349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p341833084349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3213345 3232768 439 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (599, 1), (1191353937133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1191353937133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3213345 3232768 443 := by
  apply close_record _ _ _ [(3, 1), (678010836811862299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p678010836811862299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 3213345 3232768 449 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (22468459704253951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p22468459704253951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3213345 3232768 457 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (118717, 1), (3273157213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p118717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3273157213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3213345 3232768 463 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3056699, 1), (1369013293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3056699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p1369013293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3213345 3232768 467 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (421, 1), (2179, 1), (3587059897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3587059897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3213345 3232768 479 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (79, 1), (189352519830893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p189352519830893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3213345 3232768 487 := by
  apply close_record _ _ _ [(3, 2), (418303, 1), (653075867923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p418303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.C1.p653075867923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_89
end Zelinsky.Eight
