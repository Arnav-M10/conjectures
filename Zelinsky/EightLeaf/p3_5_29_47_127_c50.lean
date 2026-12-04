import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C50
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p56923 : Nat.Prime 56923 := by norm_num

theorem p73637 : Nat.Prime 73637 := by norm_num

theorem p4860043 : Nat.Prime 4860043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (73637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p73637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94485882388445683 : Nat.Prime 94485882388445683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56923, 2), (4860043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p56923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p4860043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4304897 : Nat.Prime 4304897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47149 : Nat.Prime 47149 := by norm_num

theorem p841609651 : Nat.Prime 841609651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (47149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p47149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1813459 : Nat.Prime 1813459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18134591 : Nat.Prime 18134591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1813459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1813459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107175432811 : Nat.Prime 107175432811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (18134591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p18134591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25790410850636897119 : Nat.Prime 25790410850636897119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (109, 1), (40883, 1), (107175432811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p40883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p107175432811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p426383 : Nat.Prime 426383 := by norm_num

theorem p43491067 : Nat.Prime 43491067 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (426383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p426383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4088160299 : Nat.Prime 4088160299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (43491067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p43491067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p425813 : Nat.Prime 425813 := by norm_num

theorem p5421451117 : Nat.Prime 5421451117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1061, 1), (425813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p425813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3094951 : Nat.Prime 3094951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66449 : Nat.Prime 66449 := by norm_num

theorem p9921500191 : Nat.Prime 9921500191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (79, 1), (66449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p66449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1575000718445207298173 : Nat.Prime 1575000718445207298173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12823, 1), (3094951, 1), (9921500191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3094951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p9921500191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p961399 : Nat.Prime 961399 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p48437639 : Nat.Prime 48437639 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (83, 1), (109, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131256117 : Nat.Prime 2131256117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (48437639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p48437639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1638953004021937 : Nat.Prime 1638953004021937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (433, 1), (2131256117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2131256117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p110339 : Nat.Prime 110339 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p6180943931033 : Nat.Prime 6180943931033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (239, 1), (1151, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p16619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251033 : Nat.Prime 251033 := by norm_num

theorem p261959 : Nat.Prime 261959 := by norm_num

theorem p91223025620532989 : Nat.Prime 91223025620532989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1), (103, 1), (251033, 1), (261959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p251033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p261959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p1196309 : Nat.Prime 1196309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p10313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3381361 : Nat.Prime 3381361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (73, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54101777 : Nat.Prime 54101777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3381361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3381361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1318848107027537 : Nat.Prime 1318848107027537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (107, 1), (491, 1), (54101777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p54101777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3348577 : Nat.Prime 3348577 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p137229373 : Nat.Prime 137229373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (103, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548917493 : Nat.Prime 548917493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137229373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p137229373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1097834987 : Nat.Prime 1097834987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (548917493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p548917493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87811 : Nat.Prime 87811 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p725477965741 : Nat.Prime 725477965741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (239, 1), (431, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p80863 : Nat.Prime 80863 := by norm_num

theorem p12965257212677897 : Nat.Prime 12965257212677897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (2269, 1), (12251, 1), (80863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p80863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p135017 : Nat.Prime 135017 := by norm_num

theorem p192347 : Nat.Prime 192347 := by norm_num

theorem p1582291184634570041767 : Nat.Prime 1582291184634570041767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (101, 1), (2917, 1), (11489, 1), (135017, 1), (192347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p135017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p192347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p380117 : Nat.Prime 380117 := by norm_num

theorem p2895189455374395401 : Nat.Prime 2895189455374395401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (13, 1), (103, 1), (131, 1), (199, 1), (1091, 1), (380117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p380117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1268731 : Nat.Prime 1268731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197922037 : Nat.Prime 197922037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1268731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1268731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76697 : Nat.Prime 76697 := by norm_num

theorem p1111799713 : Nat.Prime 1111799713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (151, 1), (76697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p76697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6670798279 : Nat.Prime 6670798279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1111799713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1111799713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8004957934801 : Nat.Prime 8004957934801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (6670798279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p6670798279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p80651773 : Nat.Prime 80651773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (617, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154572510328967 : Nat.Prime 154572510328967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (13127, 1), (80651773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p80651773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p152519 : Nat.Prime 152519 := by norm_num

theorem p4241753899103351 : Nat.Prime 4241753899103351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 3), (29, 1), (199, 1), (281, 1), (152519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p152519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1145273552757904771 : Nat.Prime 1145273552757904771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (4241753899103351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p4241753899103351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140557 : Nat.Prime 140557 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p268777 : Nat.Prime 268777 := by norm_num

theorem p46767199 : Nat.Prime 46767199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (268777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p268777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11313208611173629 : Nat.Prime 11313208611173629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (61, 1), (73, 1), (503, 1), (46767199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p46767199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p505090561 : Nat.Prime 505090561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (13, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p200853041 : Nat.Prime 200853041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (127, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401706083 : Nat.Prime 401706083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (200853041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p200853041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3150982515053 : Nat.Prime 3150982515053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (53, 1), (401706083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p401706083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p2539657 : Nat.Prime 2539657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101586281 : Nat.Prime 101586281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2539657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2539657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1276939552171 : Nat.Prime 1276939552171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (419, 1), (101586281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p101586281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p462131 : Nat.Prime 462131 := by norm_num

theorem p317021867 : Nat.Prime 317021867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (462131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p462131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179116086767533 : Nat.Prime 179116086767533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (239, 1), (317021867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p317021867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p127217 : Nat.Prime 127217 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p742579 : Nat.Prime 742579 := by norm_num

theorem p180632341751 : Nat.Prime 180632341751 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 3), (7, 1), (139, 1), (742579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p742579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p29522240929 : Nat.Prime 29522240929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (1609, 1), (63709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p63709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p92353 : Nat.Prime 92353 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p181523 : Nat.Prime 181523 := by norm_num

theorem p25521459260533 : Nat.Prime 25521459260533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (67, 1), (5641, 1), (181523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p181523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C50
namespace Lp3_5_29_47_127
theorem r45817 : Closed 2596515 2596608 45817 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (89, 1), (94485882388445683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p94485882388445683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45823 : Closed 2596515 2596608 45823 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10589, 1), (4304897, 1), (841609651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p4304897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p841609651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45827 : Closed 2596515 2596608 45827 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (25790410850636897119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p25790410850636897119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45833 : Closed 2596515 2596608 45833 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4088160299, 1), (5421451117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p4088160299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5421451117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45853 : Closed 2596515 2596608 45853 := by
  apply close_record _ _ _ [(3, 2), (1575000718445207298173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1575000718445207298173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r45863 : Closed 2596515 2596608 45863 := by
  apply close_record _ _ _ [(3, 2), (961399, 1), (1638953004021937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p961399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1638953004021937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45869 : Closed 2596515 2596608 45869 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (110339, 1), (6180943931033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p110339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p6180943931033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45887 : Closed 2596515 2596608 45887 := by
  apply close_record _ _ _ [(3, 2), (17291, 1), (91223025620532989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p91223025620532989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45893 : Closed 2596515 2596608 45893 := by
  apply close_record _ _ _ [(3, 2), (1196309, 1), (1318848107027537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1196309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1318848107027537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45943 : Closed 2596515 2596608 45943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (25301, 1), (3348577, 1), (1097834987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p25301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3348577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1097834987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45949 : Closed 2596515 2596608 45949 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (61, 1), (87811, 1), (725477965741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p87811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p725477965741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45953 : Closed 2596515 2596608 45953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7177, 1), (12965257212677897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p12965257212677897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45959 : Closed 2596515 2596608 45959 := by
  apply close_record _ _ _ [(3, 2), (1582291184634570041767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1582291184634570041767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r45979 : Closed 2596515 2596608 45979 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2895189455374395401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p2895189455374395401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45989 : Closed 2596515 2596608 45989 := by
  apply close_record _ _ _ [(3, 2), (197922037, 1), (8004957934801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p197922037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p8004957934801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46027 : Closed 2596515 2596608 46027 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (26393, 1), (154572510328967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p26393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p154572510328967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46049 : Closed 2596515 2596608 46049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (1145273552757904771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1145273552757904771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46073 : Closed 2596515 2596608 46073 := by
  apply close_record _ _ _ [(3, 2), (140557, 1), (11313208611173629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p140557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11313208611173629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46093 : Closed 2596515 2596608 46093 := by
  apply close_record _ _ _ [(3, 2), (505090561, 1), (3150982515053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p505090561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3150982515053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46099 : Closed 2596515 2596608 46099 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3907, 1), (5231, 1), (1276939552171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p1276939552171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46103 : Closed 2596515 2596608 46103 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (191, 1), (4231, 1), (179116086767533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p179116086767533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46133 : Closed 2596515 2596608 46133 := by
  apply close_record _ _ _ [(3, 2), (69379, 1), (127217, 1), (180632341751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p69379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p127217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p180632341751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46147 : Closed 2596515 2596608 46147 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (19, 1), (383, 1), (39709, 1), (29522240929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p39709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p29522240929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46153 : Closed 2596515 2596608 46153 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (92353, 1), (25521459260533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p92353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C50.p25521459260533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
