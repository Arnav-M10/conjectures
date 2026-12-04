import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p58567 : Nat.Prime 58567 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p69149 : Nat.Prime 69149 := by norm_num

theorem p87137409104671 : Nat.Prime 87137409104671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (307, 1), (2243, 1), (69149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p69149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p410671 : Nat.Prime 410671 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p6018112777 : Nat.Prime 6018112777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (4363, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96289804433 : Nat.Prime 96289804433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6018112777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p6018112777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79086860552609087 : Nat.Prime 79086860552609087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (410671, 1), (96289804433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p410671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p96289804433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261229 : Nat.Prime 261229 := by norm_num

theorem p341203 : Nat.Prime 341203 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p8817313 : Nat.Prime 8817313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p13121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31953942313 : Nat.Prime 31953942313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (151, 1), (8817313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p8817313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127815769253 : Nat.Prime 127815769253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31953942313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p31953942313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p219379411 : Nat.Prime 219379411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (821, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p166183 : Nat.Prime 166183 := by norm_num

theorem p535581219721 : Nat.Prime 535581219721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (251, 1), (166183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p166183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p152441 : Nat.Prime 152441 := by norm_num

theorem p1829293 : Nat.Prime 1829293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (152441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p152441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117074753 : Nat.Prime 117074753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1829293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1829293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p234149507 : Nat.Prime 234149507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (117074753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p117074753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8897681267 : Nat.Prime 8897681267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (234149507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p234149507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p106774004737 : Nat.Prime 106774004737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 10), (3, 3), (7, 1), (17, 2), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11400492741011689941349 : Nat.Prime 11400492741011689941349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8897681267, 1), (106774004737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p8897681267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p106774004737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296929 : Nat.Prime 296929 := by norm_num

theorem p1187717 : Nat.Prime 1187717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (296929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p296929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3065833 : Nat.Prime 3065833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p3138075571 : Nat.Prime 3138075571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (701, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p21317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p4608391 : Nat.Prime 4608391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15401242723 : Nat.Prime 15401242723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (557, 1), (4608391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p4608391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p39065151271 : Nat.Prime 39065151271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (43, 1), (313, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48523 : Nat.Prime 48523 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p55997 : Nat.Prime 55997 := by norm_num

theorem p13382499043 : Nat.Prime 13382499043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (71, 1), (55997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p55997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2060904852623 : Nat.Prime 2060904852623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (13382499043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p13382499043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235775758759481693 : Nat.Prime 235775758759481693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (773, 1), (2060904852623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2060904852623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p301943 : Nat.Prime 301943 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p6379087843 : Nat.Prime 6379087843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15373, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p23053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216888986663 : Nat.Prime 216888986663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (6379087843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p6379087843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301333919979 : Nat.Prime 1301333919979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (216888986663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p216888986663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266405636768548615567 : Nat.Prime 266405636768548615567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (301943, 1), (1301333919979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p301943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1301333919979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p2277838728889 : Nat.Prime 2277838728889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (17, 1), (41, 1), (7177, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p18973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p317453 : Nat.Prime 317453 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p368393563 : Nat.Prime 368393563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2591, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1473574253 : Nat.Prime 1473574253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (368393563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p368393563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194511801397 : Nat.Prime 194511801397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1473574253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1473574253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p228341 : Nat.Prime 228341 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1511821 : Nat.Prime 1511821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17851582369 : Nat.Prime 17851582369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (41, 1), (1511821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1511821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11472641236158155918791 : Nat.Prime 11472641236158155918791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4079, 1), (228341, 1), (17851582369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p228341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17851582369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p59699 : Nat.Prime 59699 := by norm_num

theorem p1910369 : Nat.Prime 1910369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p59699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p312517 : Nat.Prime 312517 := by norm_num

theorem p45002449 : Nat.Prime 45002449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (312517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p312517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38687077572156451 : Nat.Prime 38687077572156451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (1910369, 1), (45002449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1910369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p45002449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113227 : Nat.Prime 113227 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p83219 : Nat.Prime 83219 := by norm_num

theorem p990880144663 : Nat.Prime 990880144663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (11471, 1), (83219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p83219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63416329258433 : Nat.Prime 63416329258433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (990880144663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p990880144663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126832658516867 : Nat.Prime 126832658516867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (63416329258433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p63416329258433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101466126813493601 : Nat.Prime 101466126813493601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (126832658516867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p126832658516867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1364809 : Nat.Prime 1364809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p6616601 : Nat.Prime 6616601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p33083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8418652714413889 : Nat.Prime 8418652714413889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (19, 1), (31, 1), (11251, 1), (6616601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p6616601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p364643 : Nat.Prime 364643 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2132411 : Nat.Prime 2132411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p843436592600365831 : Nat.Prime 843436592600365831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (173, 1), (364643, 1), (2132411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p364643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2132411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p56891 : Nat.Prime 56891 := by norm_num

theorem p679403 : Nat.Prime 679403 := by norm_num

theorem p7575775550309 : Nat.Prime 7575775550309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (56891, 1), (679403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p56891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p679403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p869887 : Nat.Prime 869887 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p9556123 : Nat.Prime 9556123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5963020753 : Nat.Prime 5963020753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (9556123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p9556123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11520866665052750397619 : Nat.Prime 11520866665052750397619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (163, 1), (757, 1), (869887, 1), (5963020753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p869887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5963020753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p272381 : Nat.Prime 272381 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p57840139451 : Nat.Prime 57840139451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 2), (83, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p14503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p464767 : Nat.Prime 464767 := by norm_num

theorem p2788603 : Nat.Prime 2788603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (464767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p464767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488263 : Nat.Prime 488263 := by norm_num

theorem p1953053 : Nat.Prime 1953053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (488263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p488263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683568551 : Nat.Prime 683568551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (1953053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1953053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169525000649 : Nat.Prime 169525000649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (683568551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p683568551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p113381 : Nat.Prime 113381 := by norm_num

theorem p164477 : Nat.Prime 164477 := by norm_num

theorem p5704062361 : Nat.Prime 5704062361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 2), (164477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p164477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34224374167 : Nat.Prime 34224374167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5704062361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5704062361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4928309880049 : Nat.Prime 4928309880049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (34224374167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p34224374167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p97280081 : Nat.Prime 97280081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (509, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p260873 : Nat.Prime 260873 := by norm_num

theorem p2969778233 : Nat.Prime 2969778233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1423, 1), (260873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p260873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118642640408351 : Nat.Prime 118642640408351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (17, 1), (47, 1), (2969778233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2969778233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2931241 : Nat.Prime 2931241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p1694023 : Nat.Prime 1694023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (25667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p25667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71148967 : Nat.Prime 71148967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1694023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1694023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81336359979438331 : Nat.Prime 81336359979438331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2931241, 1), (71148967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2931241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p71148967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1356143 : Nat.Prime 1356143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16273717 : Nat.Prime 16273717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1356143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1356143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63465217979621 : Nat.Prime 63465217979621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (859, 1), (16273717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p16273717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3046330463021809 : Nat.Prime 3046330463021809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (63465217979621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p63465217979621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C46
namespace Lp3_5_29_37_499
theorem r39857 : Closed 8031405 8031744 39857 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97, 1), (58567, 1), (87137409104671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p58567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p87137409104671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39863 : Closed 8031405 8031744 39863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (197, 1), (79086860552609087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p79086860552609087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39869 : Closed 8031405 8031744 39869 := by
  apply close_record _ _ _ [(3, 2), (261229, 1), (341203, 1), (127815769253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p261229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p341203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p127815769253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39877 : Closed 8031405 8031744 39877 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (219379411, 1), (535581219721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p219379411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p535581219721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39883 : Closed 8031405 8031744 39883 := by
  apply close_record _ _ _ [(3, 2), (11400492741011689941349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11400492741011689941349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39929 : Closed 8031405 8031744 39929 := by
  apply close_record _ _ _ [(3, 2), (1187717, 1), (3065833, 1), (3138075571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1187717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3065833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3138075571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39937 : Closed 8031405 8031744 39937 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15401242723, 1), (39065151271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p15401242723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p39065151271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39953 : Closed 8031405 8031744 39953 := by
  apply close_record _ _ _ [(3, 2), (48523, 1), (235775758759481693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p48523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p235775758759481693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39979 : Closed 8031405 8031744 39979 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (266405636768548615567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p266405636768548615567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39983 : Closed 8031405 8031744 39983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397, 1), (811, 1), (919, 1), (2277838728889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2277838728889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39989 : Closed 8031405 8031744 39989 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9769, 1), (317453, 1), (194511801397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p317453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p194511801397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40009 : Closed 8031405 8031744 40009 := by
  apply close_record _ _ _ [(3, 2), (11472641236158155918791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11472641236158155918791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40013 : Closed 8031405 8031744 40013 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (233, 1), (38687077572156451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p38687077572156451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40037 : Closed 8031405 8031744 40037 := by
  apply close_record _ _ _ [(3, 2), (113227, 1), (101466126813493601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p113227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p101466126813493601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40039 : Closed 8031405 8031744 40039 := by
  apply close_record _ _ _ [(3, 2), (1364809, 1), (8418652714413889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1364809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p8418652714413889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40063 : Closed 8031405 8031744 40063 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (593, 1), (843436592600365831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p843436592600365831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40087 : Closed 8031405 8031744 40087 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3911, 1), (16901, 1), (7575775550309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p16901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p7575775550309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40093 : Closed 8031405 8031744 40093 := by
  apply close_record _ _ _ [(3, 2), (11520866665052750397619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p11520866665052750397619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40099 : Closed 8031405 8031744 40099 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (8219, 1), (272381, 1), (57840139451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p272381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p57840139451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40123 : Closed 8031405 8031744 40123 := by
  apply close_record _ _ _ [(3, 2), (24407, 1), (2788603, 1), (169525000649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p2788603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p169525000649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40127 : Closed 8031405 8031744 40127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1087, 1), (113381, 1), (4928309880049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p113381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p4928309880049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40129 : Closed 8031405 8031744 40129 := by
  apply close_record _ _ _ [(3, 2), (97280081, 1), (118642640408351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p97280081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p118642640408351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40153 : Closed 8031405 8031744 40153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (137, 1), (81336359979438331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p81336359979438331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40163 : Closed 8031405 8031744 40163 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (21937, 1), (3046330463021809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p21937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C46.p3046330463021809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
