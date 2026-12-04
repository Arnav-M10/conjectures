import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C150
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p153059 : Nat.Prime 153059 := by norm_num

theorem p836189 : Nat.Prime 836189 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p511956876289 : Nat.Prime 511956876289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (19, 1), (83, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262093767436649068590557 : Nat.Prime 262093767436649068590557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (153059, 1), (836189, 1), (511956876289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p153059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p836189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p511956876289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p564191 : Nat.Prime 564191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p482627 : Nat.Prime 482627 := by norm_num

theorem p284749931 : Nat.Prime 284749931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (482627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p482627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2511494391421 : Nat.Prime 2511494391421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (284749931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p284749931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p25466009 : Nat.Prime 25466009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1423, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50932019 : Nat.Prime 50932019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25466009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p25466009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p804371 : Nat.Prime 804371 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12609029 : Nat.Prime 12609029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (163, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40569349063037 : Nat.Prime 40569349063037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (804371, 1), (12609029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p804371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p12609029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p380329 : Nat.Prime 380329 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1575919 : Nat.Prime 1575919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48081288691 : Nat.Prime 48081288691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (113, 1), (1575919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1575919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889311515628737 : Nat.Prime 889311515628737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (17, 2), (48081288691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p48081288691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p690105736127899913 : Nat.Prime 690105736127899913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (889311515628737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p889311515628737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p16947649 : Nat.Prime 16947649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (29423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p29423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p2582911 : Nat.Prime 2582911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83247221531 : Nat.Prime 83247221531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (293, 1), (2582911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2582911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87472370825423098379 : Nat.Prime 87472370825423098379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (16947649, 1), (83247221531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p16947649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p83247221531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p54403 : Nat.Prime 54403 := by norm_num

theorem p931849 : Nat.Prime 931849 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p15147859 : Nat.Prime 15147859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (283, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181774309 : Nat.Prime 181774309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15147859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p15147859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1469641 : Nat.Prime 1469641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p257166011 : Nat.Prime 257166011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1109, 1), (23189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p23189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131668997633 : Nat.Prime 131668997633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (257166011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p257166011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34057083693663316529 : Nat.Prime 34057083693663316529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1469641, 1), (131668997633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1469641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p131668997633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476799171711286431407 : Nat.Prime 476799171711286431407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (34057083693663316529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p34057083693663316529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61519 : Nat.Prime 61519 := by norm_num

theorem p89113 : Nat.Prime 89113 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1481951 : Nat.Prime 1481951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (107, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963903 : Nat.Prime 2963903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1481951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1481951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503863511 : Nat.Prime 503863511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (2963903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2963903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2522340736067 : Nat.Prime 2522340736067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2503, 1), (503863511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p503863511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p74699 : Nat.Prime 74699 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2290843 : Nat.Prime 2290843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (79, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28975688452522783 : Nat.Prime 28975688452522783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (409, 1), (74699, 1), (2290843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p74699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2290843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p192463 : Nat.Prime 192463 := by norm_num

theorem p1924631 : Nat.Prime 1924631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (192463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p192463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144763 : Nat.Prime 144763 := by norm_num

theorem p7527677 : Nat.Prime 7527677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (144763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p144763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86928003073123 : Nat.Prime 86928003073123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1924631, 1), (7527677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1924631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7527677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p275053 : Nat.Prime 275053 := by norm_num

theorem p69313357 : Nat.Prime 69313357 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (275053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p275053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p925872229 : Nat.Prime 925872229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1171, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456286470773396173831 : Nat.Prime 456286470773396173831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (69313357, 1), (925872229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p69313357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p925872229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590251 : Nat.Prime 590251 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p37447 : Nat.Prime 37447 := by norm_num

theorem p464193013 : Nat.Prime 464193013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1033, 1), (37447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p37447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602153 : Nat.Prime 602153 := by norm_num

theorem p8430143 : Nat.Prime 8430143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (602153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p602153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p961036303 : Nat.Prime 961036303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (8430143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p8430143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p7944919 : Nat.Prime 7944919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p268883 : Nat.Prime 268883 := by norm_num

theorem p697482503 : Nat.Prime 697482503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1297, 1), (268883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p268883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1394965007 : Nat.Prime 1394965007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (697482503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p697482503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8369790043 : Nat.Prime 8369790043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1394965007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1394965007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p878167 : Nat.Prime 878167 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p23627033 : Nat.Prime 23627033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (19, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227504937027331 : Nat.Prime 227504937027331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (1877, 1), (23627033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p23627033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p475141 : Nat.Prime 475141 := by norm_num

theorem p76022561 : Nat.Prime 76022561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (475141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p475141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1043617 : Nat.Prime 1043617 := by norm_num

theorem p1287823379 : Nat.Prime 1287823379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (1043617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1043617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13877056520092102464299 : Nat.Prime 13877056520092102464299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (541, 1), (76022561, 1), (1287823379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p76022561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1287823379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p18419651 : Nat.Prime 18419651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (137, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p495893844223 : Nat.Prime 495893844223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (641, 1), (18419651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p18419651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p277531 : Nat.Prime 277531 := by norm_num

theorem p531820443937 : Nat.Prime 531820443937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19961, 1), (277531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p277531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1525421 : Nat.Prime 1525421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217325176991423 : Nat.Prime 217325176991423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (103, 1), (13049, 1), (1525421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1525421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531273197081566459 : Nat.Prime 1531273197081566459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (271, 1), (217325176991423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p217325176991423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900388639883961077893 : Nat.Prime 900388639883961077893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1531273197081566459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1531273197081566459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p2640451741 : Nat.Prime 2640451741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (307, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p903871 : Nat.Prime 903871 := by norm_num

theorem p989465775959 : Nat.Prime 989465775959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (17, 1), (2927, 1), (903871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p903871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p909917 : Nat.Prime 909917 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13160561 : Nat.Prime 13160561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (71, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264038647656337157407301 : Nat.Prime 264038647656337157407301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (43, 1), (227, 1), (461, 1), (909917, 1), (13160561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p909917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p13160561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9063869 : Nat.Prime 9063869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (61, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4407307 : Nat.Prime 4407307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (109, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50895581237 : Nat.Prime 50895581237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2887, 1), (4407307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p4407307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22088682256859 : Nat.Prime 22088682256859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (50895581237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p50895581237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p132299 : Nat.Prime 132299 := by norm_num

theorem p4233569 : Nat.Prime 4233569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (132299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p132299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p6273022537 : Nat.Prime 6273022537 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (11, 1), (257, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p10273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264601006842971648805731 : Nat.Prime 264601006842971648805731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (41, 1), (1279, 1), (4233569, 1), (6273022537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p4233569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p6273022537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p62549 : Nat.Prime 62549 := by norm_num

theorem p426421 : Nat.Prime 426421 := by norm_num

theorem p6462995853842249 : Nat.Prime 6462995853842249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (4327, 1), (62549, 1), (426421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p62549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p426421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p602083 : Nat.Prime 602083 := by norm_num

theorem p264663528124801679370001 : Nat.Prime 264663528124801679370001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 4), (7, 1), (283, 1), (293, 1), (1103, 1), (2543, 1), (602083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p602083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C150
namespace Lp3_5_23_53_997
theorem r84247 : Closed 18230145 18230784 84247 := by
  apply close_record _ _ _ [(3, 2), (262093767436649068590557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p262093767436649068590557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84263 : Closed 18230145 18230784 84263 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (127, 1), (564191, 1), (2511494391421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p564191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2511494391421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84299 : Closed 18230145 18230784 84299 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (50932019, 1), (40569349063037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p50932019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p40569349063037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84307 : Closed 18230145 18230784 84307 := by
  apply close_record _ _ _ [(3, 2), (380329, 1), (690105736127899913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p380329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p690105736127899913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84313 : Closed 18230145 18230784 84313 := by
  apply close_record _ _ _ [(3, 2), (3001, 1), (87472370825423098379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p87472370825423098379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84317 : Closed 18230145 18230784 84317 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (919, 1), (54403, 1), (931849, 1), (181774309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p54403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p931849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p181774309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84347 : Closed 18230145 18230784 84347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (476799171711286431407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p476799171711286431407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84349 : Closed 18230145 18230784 84349 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61519, 1), (89113, 1), (2522340736067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p61519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p89113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2522340736067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84389 : Closed 18230145 18230784 84389 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (22861, 1), (28975688452522783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p28975688452522783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84407 : Closed 18230145 18230784 84407 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1031, 1), (9439, 1), (86928003073123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p86928003073123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84437 : Closed 18230145 18230784 84437 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (456286470773396173831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p456286470773396173831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84443 : Closed 18230145 18230784 84443 := by
  apply close_record _ _ _ [(3, 2), (590251, 1), (464193013, 1), (961036303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p590251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p464193013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p961036303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84449 : Closed 18230145 18230784 84449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (2971, 1), (7944919, 1), (8369790043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7944919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p8369790043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84463 : Closed 18230145 18230784 84463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 2), (661, 1), (1381, 1), (1741, 1), (11813, 1), (878167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p878167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84467 : Closed 18230145 18230784 84467 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (409, 1), (7591, 1), (227504937027331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p227504937027331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84499 : Closed 18230145 18230784 84499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13877056520092102464299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p13877056520092102464299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84509 : Closed 18230145 18230784 84509 := by
  apply close_record _ _ _ [(3, 2), (495893844223, 1), (531820443937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p495893844223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p531820443937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84523 : Closed 18230145 18230784 84523 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (900388639883961077893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p900388639883961077893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84533 : Closed 18230145 18230784 84533 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2640451741, 1), (989465775959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p2640451741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p989465775959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84559 : Closed 18230145 18230784 84559 := by
  apply close_record _ _ _ [(3, 2), (264038647656337157407301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p264038647656337157407301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84629 : Closed 18230145 18230784 84629 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (9063869, 1), (22088682256859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p9063869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p22088682256859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84649 : Closed 18230145 18230784 84649 := by
  apply close_record _ _ _ [(3, 2), (264601006842971648805731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p264601006842971648805731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84653 : Closed 18230145 18230784 84653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281, 1), (7669, 1), (6462995853842249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p6462995853842249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84659 : Closed 18230145 18230784 84659 := by
  apply close_record _ _ _ [(3, 2), (264663528124801679370001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C150.p264663528124801679370001, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
