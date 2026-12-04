import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1237.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p114343 : Nat.Prime 114343 := by norm_num

theorem p321715007429 : Nat.Prime 321715007429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37021, 1), (114343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p37021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p114343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16085750371451 : Nat.Prime 16085750371451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (321715007429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p321715007429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p382493879290517 : Nat.Prime 382493879290517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (83, 1), (373, 1), (971, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p23917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p581459 : Nat.Prime 581459 := by norm_num

theorem p13687544861 : Nat.Prime 13687544861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (107, 1), (581459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p581459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099395630780181 : Nat.Prime 2099395630780181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7669, 1), (13687544861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13687544861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156119 : Nat.Prime 156119 := by norm_num

theorem p745601 : Nat.Prime 745601 := by norm_num

theorem p77621 : Nat.Prime 77621 := by norm_num

theorem p25614931 : Nat.Prime 25614931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (77621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p77621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114591109011187 : Nat.Prime 114591109011187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (745601, 1), (25614931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p745601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p25614931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p9613337 : Nat.Prime 9613337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53813 : Nat.Prime 53813 := by norm_num

theorem p33364061 : Nat.Prime 33364061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (53813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p53813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1924439772489343 : Nat.Prime 1924439772489343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9613337, 1), (33364061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p9613337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p33364061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7697759089957373 : Nat.Prime 7697759089957373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1924439772489343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1924439772489343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211691 : Nat.Prime 211691 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2499179 : Nat.Prime 2499179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4998359 : Nat.Prime 4998359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2499179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2499179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17171732387167 : Nat.Prime 17171732387167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (521, 1), (4998359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p4998359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1133334337553023 : Nat.Prime 1133334337553023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17171732387167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p17171732387167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1108770371 : Nat.Prime 1108770371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (409, 1), (419, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241152564857607862187 : Nat.Prime 241152564857607862187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (19, 2), (149, 1), (1709, 1), (1108770371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1108770371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p965317 : Nat.Prime 965317 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p65983 : Nat.Prime 65983 := by norm_num

theorem p18475241 : Nat.Prime 18475241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (65983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p65983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38243748871 : Nat.Prime 38243748871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (18475241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p18475241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p185291 : Nat.Prime 185291 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p5816639791 : Nat.Prime 5816639791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (193, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p25759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p111431 : Nat.Prime 111431 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p8328977 : Nat.Prime 8328977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8445582679 : Nat.Prime 8445582679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (8328977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p8328977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139187 : Nat.Prime 139187 := by norm_num

theorem p39529109 : Nat.Prime 39529109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (139187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p139187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254081016744647 : Nat.Prime 254081016744647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (35317, 1), (39529109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p39529109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120247 : Nat.Prime 120247 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p26321 : Nat.Prime 26321 := by norm_num

theorem p12491209613 : Nat.Prime 12491209613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (997, 1), (26321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p26321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2092152698081371 : Nat.Prime 2092152698081371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1861, 1), (12491209613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p12491209613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p421727 : Nat.Prime 421727 := by norm_num

theorem p20242897 : Nat.Prime 20242897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (421727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p421727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22335364777097 : Nat.Prime 22335364777097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (19, 1), (61, 1), (20242897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p20242897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p925354343 : Nat.Prime 925354343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4801, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987105246327314311 : Nat.Prime 987105246327314311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (313, 1), (16229, 1), (925354343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p925354343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461917 : Nat.Prime 461917 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1209811 : Nat.Prime 1209811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8861473 : Nat.Prime 8861473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557476790603357 : Nat.Prime 557476790603357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1209811, 1), (8861473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1209811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p8861473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1237.C4
namespace Lp3_5_29_37_1237
theorem r2273 : Closed 19909515 19934208 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (2383, 1), (16085750371451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p16085750371451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 19909515 19934208 2287 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1373, 1), (382493879290517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p382493879290517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 19909515 19934208 2293 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1093, 1), (2099395630780181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2099395630780181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 19909515 19934208 2297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (156119, 1), (114591109011187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p156119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p114591109011187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 19909515 19934208 2309 := by
  apply close_record _ _ _ [(3, 2), (30529, 1), (7697759089957373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p7697759089957373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 19909515 19934208 2333 := by
  apply close_record _ _ _ [(3, 2), (211691, 1), (1133334337553023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p211691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1133334337553023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 19909515 19934208 2339 := by
  apply close_record _ _ _ [(3, 2), (241152564857607862187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p241152564857607862187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2347 : Closed 19909515 19934208 2347 := by
  apply close_record _ _ _ [(3, 2), (6577, 1), (965317, 1), (38243748871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p965317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p38243748871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 19909515 19934208 2357 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3851, 1), (185291, 1), (5816639791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p185291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p5816639791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 19909515 19934208 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20357, 1), (111431, 1), (8445582679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p111431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p8445582679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 19909515 19934208 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (2729, 1), (254081016744647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p254081016744647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 19909515 19934208 2389 := by
  apply close_record _ _ _ [(3, 2), (120247, 1), (2092152698081371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p120247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p2092152698081371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 19909515 19934208 2393 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (9473, 1), (22335364777097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p22335364777097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 19909515 19934208 2399 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (987105246327314311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p987105246327314311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 19909515 19934208 2417 := by
  apply close_record _ _ _ [(3, 2), (461917, 1), (557476790603357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p461917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C4.p557476790603357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1237
end Zelinsky.Eight
