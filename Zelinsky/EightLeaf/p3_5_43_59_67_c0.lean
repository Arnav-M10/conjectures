import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p59063 : Nat.Prime 59063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p181641233 : Nat.Prime 181641233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (853, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p13309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p105467 : Nat.Prime 105467 := by norm_num

theorem p2531209 : Nat.Prime 2531209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (105467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p105467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262649 : Nat.Prime 262649 := by norm_num

theorem p3151789 : Nat.Prime 3151789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (262649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p262649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13578278034297503 : Nat.Prime 13578278034297503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (2531209, 1), (3151789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2531209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3151789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191413 : Nat.Prime 191413 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p3798953 : Nat.Prime 3798953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p6011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73031072473 : Nat.Prime 73031072473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (89, 1), (3798953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3798953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p16662769393 : Nat.Prime 16662769393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1), (373, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p10457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99976616359 : Nat.Prime 99976616359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16662769393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p16662769393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56786718091913 : Nat.Prime 56786718091913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (99976616359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p99976616359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34595543 : Nat.Prime 34595543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 2), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p830293033 : Nat.Prime 830293033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (34595543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p34595543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p6180140971 : Nat.Prime 6180140971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (67, 2), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p8870779 : Nat.Prime 8870779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20202717027919793 : Nat.Prime 20202717027919793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1237, 1), (5003, 1), (8870779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p8870779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81293 : Nat.Prime 81293 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p474779 : Nat.Prime 474779 := by norm_num

theorem p285630844633 : Nat.Prime 285630844633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (3581, 1), (474779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p474779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p62071 : Nat.Prime 62071 := by norm_num

theorem p583013 : Nat.Prime 583013 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p129097 : Nat.Prime 129097 := by norm_num

theorem p4647493 : Nat.Prime 4647493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (129097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p129097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219195781984859 : Nat.Prime 219195781984859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (71, 1), (2063, 1), (4647493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p4647493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p414484877 : Nat.Prime 414484877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (163, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119371644577 : Nat.Prime 119371644577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (414484877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p414484877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p345181 : Nat.Prime 345181 := by norm_num

theorem p454159 : Nat.Prime 454159 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p272423 : Nat.Prime 272423 := by norm_num

theorem p7322730241 : Nat.Prime 7322730241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (272423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p272423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53895294573761 : Nat.Prime 53895294573761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (7322730241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7322730241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107790589147523 : Nat.Prime 107790589147523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53895294573761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p53895294573761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p461093 : Nat.Prime 461093 := by norm_num

theorem p128678145697 : Nat.Prime 128678145697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (17, 1), (19, 1), (461093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p461093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p415949 : Nat.Prime 415949 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p47946654595538663 : Nat.Prime 47946654595538663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1289, 1), (8243, 1), (8963, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p13249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p744493 : Nat.Prime 744493 := by norm_num

theorem p14498256683 : Nat.Prime 14498256683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (107, 1), (744493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p744493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36100659140671 : Nat.Prime 36100659140671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (14498256683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p14498256683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p149861 : Nat.Prime 149861 := by norm_num

theorem p587155399 : Nat.Prime 587155399 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (653, 1), (149861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p149861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139742984963 : Nat.Prime 139742984963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (587155399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p587155399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279485969927 : Nat.Prime 279485969927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139742984963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p139742984963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p393007 : Nat.Prime 393007 := by norm_num

theorem p241807 : Nat.Prime 241807 := by norm_num

theorem p2418071 : Nat.Prime 2418071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (241807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p241807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48361421 : Nat.Prime 48361421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (2418071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2418071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58159513567817821 : Nat.Prime 58159513567817821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (393007, 1), (48361421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p393007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p48361421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2286481 : Nat.Prime 2286481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58391713 : Nat.Prime 58391713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (19, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p835453 : Nat.Prime 835453 := by norm_num

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p1384699 : Nat.Prime 1384699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (32969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p32969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p20098243511 : Nat.Prime 20098243511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (101, 1), (179, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3251692403 : Nat.Prime 3251692403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (373, 1), (541, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6503384807 : Nat.Prime 6503384807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3251692403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3251692403, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_59_67.C0
namespace Lp3_5_43_59_67
theorem r127 : Closed 2549685 2572416 127 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (59063, 1), (181641233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p59063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p181641233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2549685 2572416 137 := by
  apply close_record _ _ _ [(3, 2), (13578278034297503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p13578278034297503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 2549685 2572416 139 := by
  apply close_record _ _ _ [(3, 2), (191413, 1), (73031072473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p191413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p73031072473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2549685 2572416 149 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (56786718091913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p56786718091913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2549685 2572416 157 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (12491, 1), (830293033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p830293033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2549685 2572416 163 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (2179, 1), (6180140971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p6180140971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2549685 2572416 167 := by
  apply close_record _ _ _ [(3, 2), (20202717027919793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p20202717027919793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 2549685 2572416 179 := by
  apply close_record _ _ _ [(3, 2), (81293, 1), (285630844633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p81293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p285630844633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2549685 2572416 193 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3907, 1), (62071, 1), (583013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p62071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p583013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2549685 2572416 197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (251, 1), (3557, 1), (20857, 1), (40841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p40841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2549685 2572416 199 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (219195781984859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p219195781984859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2549685 2572416 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15907, 1), (119371644577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p119371644577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2549685 2572416 227 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10369, 1), (345181, 1), (454159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p345181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p454159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2549685 2572416 229 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (107790589147523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p107790589147523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2549685 2572416 233 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (787, 1), (128678145697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p128678145697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2549685 2572416 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (5851, 1), (8677, 1), (415949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p415949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2549685 2572416 257 := by
  apply close_record _ _ _ [(3, 2), (47946654595538663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p47946654595538663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 2549685 2572416 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (36100659140671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p36100659140671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2549685 2572416 277 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1223, 1), (279485969927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p279485969927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2549685 2572416 283 := by
  apply close_record _ _ _ [(3, 2), (58159513567817821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p58159513567817821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 2549685 2572416 293 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2286481, 1), (58391713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p2286481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p58391713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2549685 2572416 307 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (83, 1), (835453, 1), (1384699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p835453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p1384699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2549685 2572416 313 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (5507, 1), (20098243511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p20098243511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2549685 2572416 317 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (127, 1), (523, 1), (6503384807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C0.p6503384807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_67
end Zelinsky.Eight
