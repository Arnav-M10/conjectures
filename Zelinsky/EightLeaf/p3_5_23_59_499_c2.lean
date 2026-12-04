import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_499.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p26597676436087430953 : Nat.Prime 26597676436087430953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (157, 1), (359, 1), (863, 1), (16649, 1), (26833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p26833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175687 : Nat.Prime 175687 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5591503 : Nat.Prime 5591503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (199, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p27791453 : Nat.Prime 27791453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (23, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36919 : Nat.Prime 36919 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1760233 : Nat.Prime 1760233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59847923 : Nat.Prime 59847923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1760233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1760233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p745249318798433 : Nat.Prime 745249318798433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (23, 1), (2417, 1), (59847923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p59847923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197569 : Nat.Prime 197569 := by norm_num

theorem p20152039 : Nat.Prime 20152039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (197569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p197569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443344859 : Nat.Prime 443344859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (20152039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p20152039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67880801 : Nat.Prime 67880801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (13, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p875432993 : Nat.Prime 875432993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1), (367, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p208337 : Nat.Prime 208337 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p122555231 : Nat.Prime 122555231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p24659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p352193 : Nat.Prime 352193 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p48029 : Nat.Prime 48029 := by norm_num

theorem p13197504679 : Nat.Prime 13197504679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (1117, 1), (48029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p48029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p507170805989 : Nat.Prime 507170805989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (61, 1), (173, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p22291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p188831 : Nat.Prime 188831 := by norm_num

theorem p29246031663600825959 : Nat.Prime 29246031663600825959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (139, 1), (1217, 1), (1481, 1), (3001, 1), (188831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p188831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p214063 : Nat.Prime 214063 := by norm_num

theorem p2568757 : Nat.Prime 2568757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (214063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p214063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p549021821 : Nat.Prime 549021821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (757, 1), (36263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p36263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1098043643 : Nat.Prime 1098043643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (549021821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p549021821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337189 : Nat.Prime 337189 := by norm_num

theorem p145759 : Nat.Prime 145759 := by norm_num

theorem p11369203 : Nat.Prime 11369203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (145759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p145759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249473413708322893 : Nat.Prime 249473413708322893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (29, 1), (337189, 1), (11369203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p337189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p11369203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p105428535811 : Nat.Prime 105428535811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (31, 1), (89, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p2679491 : Nat.Prime 2679491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (24359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p24359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p701417 : Nat.Prime 701417 := by norm_num

theorem p1377582989 : Nat.Prime 1377582989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (701417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p701417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p880031 : Nat.Prime 880031 := by norm_num

theorem p41263 : Nat.Prime 41263 := by norm_num

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p139324411 : Nat.Prime 139324411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (53381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p53381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34493659026559 : Nat.Prime 34493659026559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41263, 1), (139324411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p41263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p139324411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p14643917 : Nat.Prime 14643917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (22739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p22739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102092685024239419 : Nat.Prime 102092685024239419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (2129, 1), (3049, 1), (14643917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p14643917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290959 : Nat.Prime 290959 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p630049270159 : Nat.Prime 630049270159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (17, 1), (29, 1), (293, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p880681 : Nat.Prime 880681 := by norm_num

theorem p64811 : Nat.Prime 64811 := by norm_num

theorem p3240551 : Nat.Prime 3240551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (64811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p64811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p164609779 : Nat.Prime 164609779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5197, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p506672251 : Nat.Prime 506672251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 2), (17, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p17545433 : Nat.Prime 17545433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (107, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1473816373 : Nat.Prime 1473816373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17545433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17545433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p644617151 : Nat.Prime 644617151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (367, 1), (35129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p35129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15629221131921043 : Nat.Prime 15629221131921043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (131, 1), (283, 1), (644617151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p644617151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p94121 : Nat.Prime 94121 := by norm_num

theorem p5647261 : Nat.Prime 5647261 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (94121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p94121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306059295991661 : Nat.Prime 306059295991661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (61, 1), (1433, 1), (5647261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5647261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47527 : Nat.Prime 47527 := by norm_num

theorem p146369 : Nat.Prime 146369 := by norm_num

theorem p67171765694729 : Nat.Prime 67171765694729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (71, 1), (47527, 1), (146369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p47527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p146369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p106739 : Nat.Prime 106739 := by norm_num

theorem p232363 : Nat.Prime 232363 := by norm_num

theorem p237010261 : Nat.Prime 237010261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (232363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p232363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1422061567 : Nat.Prime 1422061567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (237010261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p237010261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4857261747200417 : Nat.Prime 4857261747200417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (106739, 1), (1422061567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p106739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1422061567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175727 : Nat.Prime 175727 := by norm_num

theorem p3163087 : Nat.Prime 3163087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (175727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p175727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p62938784693 : Nat.Prime 62938784693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (1723, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_499.C2
namespace Lp3_5_23_59_499
theorem r1523 : Closed 10157145 10167168 1523 := by
  apply close_record _ _ _ [(3, 2), (26597676436087430953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p26597676436087430953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 10157145 10167168 1543 := by
  apply close_record _ _ _ [(3, 2), (175687, 1), (5591503, 1), (27791453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p175687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p5591503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p27791453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 10157145 10167168 1549 := by
  apply close_record _ _ _ [(3, 2), (36919, 1), (745249318798433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p36919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p745249318798433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 10157145 10167168 1553 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (4013, 1), (31277, 1), (443344859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p31277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p443344859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 10157145 10167168 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (67880801, 1), (875432993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p67880801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p875432993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 10157145 10167168 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (257, 1), (613, 1), (208337, 1), (122555231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p208337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p122555231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 10157145 10167168 1579 := by
  apply close_record _ _ _ [(3, 2), (6151, 1), (352193, 1), (13197504679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p352193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p13197504679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 10157145 10167168 1583 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (14867, 1), (507170805989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p507170805989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 10157145 10167168 1597 := by
  apply close_record _ _ _ [(3, 2), (29246031663600825959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p29246031663600825959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 10157145 10167168 1607 := by
  apply close_record _ _ _ [(3, 2), (10499, 1), (2568757, 1), (1098043643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2568757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1098043643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 10157145 10167168 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (249473413708322893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p249473413708322893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 10157145 10167168 1613 := by
  apply close_record _ _ _ [(3, 2), (11777, 1), (24029, 1), (105428535811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p24029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p105428535811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 10157145 10167168 1619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (479, 1), (2679491, 1), (1377582989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2679491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1377582989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 10157145 10167168 1627 := by
  apply close_record _ _ _ [(3, 2), (880031, 1), (34493659026559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p880031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p34493659026559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 10157145 10167168 1637 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (102092685024239419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p102092685024239419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 10157145 10167168 1663 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (290959, 1), (630049270159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p290959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p630049270159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 10157145 10167168 1667 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (6421, 1), (880681, 1), (3240551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p880681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3240551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 10157145 10167168 1669 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (164609779, 1), (506672251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p164609779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p506672251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 10157145 10167168 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (2953, 1), (16103, 1), (1473816373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p1473816373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 10157145 10167168 1697 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (15629221131921043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p15629221131921043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 10157145 10167168 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15451, 1), (306059295991661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p306059295991661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 10157145 10167168 1709 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 2), (67171765694729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p67171765694729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 10157145 10167168 1723 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (163, 1), (4857261747200417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p4857261747200417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 10157145 10167168 1733 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3163087, 1), (62938784693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p3163087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C2.p62938784693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_499
end Zelinsky.Eight
