import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_449.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p190669 : Nat.Prime 190669 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59879 : Nat.Prime 59879 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p65097661 : Nat.Prime 65097661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p8543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7795965686039 : Nat.Prime 7795965686039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59879, 1), (65097661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p59879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p65097661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15591931372079 : Nat.Prime 15591931372079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7795965686039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p7795965686039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p139991 : Nat.Prime 139991 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p16471369 : Nat.Prime 16471369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p13457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p156361 : Nat.Prime 156361 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p175687 : Nat.Prime 175687 := by norm_num

theorem p1929746009 : Nat.Prime 1929746009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1373, 1), (175687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p175687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p26326766659 : Nat.Prime 26326766659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (9497, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p12487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1271161 : Nat.Prime 1271161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p61772499647 : Nat.Prime 61772499647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (137, 1), (331, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p41179 : Nat.Prime 41179 := by norm_num

theorem p825391877 : Nat.Prime 825391877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5011, 1), (41179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p41179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75427721890279519 : Nat.Prime 75427721890279519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1373, 1), (11093, 1), (825391877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p825391877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p220399 : Nat.Prime 220399 := by norm_num

theorem p16009384437811 : Nat.Prime 16009384437811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (101, 1), (131, 1), (220399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p220399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p81223 : Nat.Prime 81223 := by norm_num

theorem p3688760470808398303 : Nat.Prime 3688760470808398303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1951, 1), (18211, 1), (23671, 1), (81223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p23671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p81223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189523 : Nat.Prime 189523 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p386119 : Nat.Prime 386119 := by norm_num

theorem p1389256163 : Nat.Prime 1389256163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (257, 1), (386119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p386119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477904120073 : Nat.Prime 477904120073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (43, 1), (1389256163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1389256163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p5088407 : Nat.Prime 5088407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (103, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101768141 : Nat.Prime 101768141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5088407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5088407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p277847 : Nat.Prime 277847 := by norm_num

theorem p890777483 : Nat.Prime 890777483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (277847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p277847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p576577 : Nat.Prime 576577 := by norm_num

theorem p2455064867 : Nat.Prime 2455064867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1), (576577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p576577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78797761971233 : Nat.Prime 78797761971233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (59, 1), (2455064867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2455064867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41290027272926093 : Nat.Prime 41290027272926093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (78797761971233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p78797761971233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p424811 : Nat.Prime 424811 := by norm_num

theorem p735193 : Nat.Prime 735193 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p4610622472972827763 : Nat.Prime 4610622472972827763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (83, 1), (449, 1), (1663, 1), (2879, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p35593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p124909 : Nat.Prime 124909 := by norm_num

theorem p66701407 : Nat.Prime 66701407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (124909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p124909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34110057930628289 : Nat.Prime 34110057930628289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (179, 1), (911, 1), (66701407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p66701407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p95539 : Nat.Prime 95539 := by norm_num

theorem p326737 : Nat.Prime 326737 := by norm_num

theorem p3267371 : Nat.Prime 3267371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (326737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p326737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6534743 : Nat.Prime 6534743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3267371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3267371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p51481 : Nat.Prime 51481 := by norm_num

theorem p157057 : Nat.Prime 157057 := by norm_num

theorem p5327795014912313 : Nat.Prime 5327795014912313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (2657, 1), (51481, 1), (157057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p51481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p157057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106555900298246261 : Nat.Prime 106555900298246261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5327795014912313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5327795014912313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3178769911 : Nat.Prime 3178769911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (433, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923547094862297 : Nat.Prime 923547094862297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1579, 1), (3178769911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3178769911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5541282569173783 : Nat.Prime 5541282569173783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (923547094862297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p923547094862297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p273157 : Nat.Prime 273157 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p496638641 : Nat.Prime 496638641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (251, 1), (24733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p24733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p2194051 : Nat.Prime 2194051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p14627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21940511 : Nat.Prime 21940511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2194051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2194051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43881023 : Nat.Prime 43881023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21940511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p21940511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p123562900157 : Nat.Prime 123562900157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743, 1), (6197, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1161757 : Nat.Prime 1161757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64633 : Nat.Prime 64633 := by norm_num

theorem p60755021 : Nat.Prime 60755021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (64633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p64633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81452286855409139 : Nat.Prime 81452286855409139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (1161757, 1), (60755021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1161757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p60755021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47981 : Nat.Prime 47981 := by norm_num

theorem p2015203 : Nat.Prime 2015203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p47981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8060813 : Nat.Prime 8060813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2015203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2015203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263555989 : Nat.Prime 263555989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (73, 1), (103, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730577201509 : Nat.Prime 730577201509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (263555989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p263555989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49253 : Nat.Prime 49253 := by norm_num

theorem p58315553 : Nat.Prime 58315553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (49253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p49253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1526077391 : Nat.Prime 1526077391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (523, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p97001 : Nat.Prime 97001 := by norm_num

theorem p4850051 : Nat.Prime 4850051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (97001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p97001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57705906799 : Nat.Prime 57705906799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (661, 1), (4850051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p4850051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230823627197 : Nat.Prime 230823627197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57705906799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p57705906799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1695168718134769 : Nat.Prime 1695168718134769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (17, 1), (230823627197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p230823627197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2712973 : Nat.Prime 2712973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (73, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63092900089 : Nat.Prime 63092900089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (19, 1), (2712973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2712973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_449.C0
namespace Lp3_5_23_73_449
theorem r457 : Closed 11308065 11354112 457 := by
  apply close_record _ _ _ [(3, 2), (190669, 1), (15591931372079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p190669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p15591931372079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 11308065 11354112 463 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (13103, 1), (139991, 1), (16471369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p139991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p16471369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 11308065 11354112 467 := by
  apply close_record _ _ _ [(3, 2), (10289, 1), (156361, 1), (1929746009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p156361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1929746009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11308065 11354112 479 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (883, 1), (1979, 1), (26326766659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p26326766659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 11308065 11354112 487 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1271161, 1), (61772499647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1271161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p61772499647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 11308065 11354112 499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (75427721890279519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p75427721890279519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 11308065 11354112 503 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1009, 1), (16009384437811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p16009384437811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 11308065 11354112 509 := by
  apply close_record _ _ _ [(3, 2), (3688760470808398303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3688760470808398303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 11308065 11354112 523 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (189523, 1), (477904120073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p189523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p477904120073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 11308065 11354112 547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101768141, 1), (890777483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p101768141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p890777483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 11308065 11354112 557 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (41290027272926093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p41290027272926093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 11308065 11354112 563 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (20101, 1), (424811, 1), (735193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p424811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p735193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 11308065 11354112 569 := by
  apply close_record _ _ _ [(3, 2), (4610622472972827763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p4610622472972827763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 11308065 11354112 577 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (34110057930628289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p34110057930628289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 11308065 11354112 587 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (21773, 1), (95539, 1), (6534743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p21773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p95539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p6534743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 11308065 11354112 593 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (106555900298246261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p106555900298246261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 11308065 11354112 607 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (5541282569173783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p5541282569173783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 11308065 11354112 613 := by
  apply close_record _ _ _ [(3, 2), (39451, 1), (273157, 1), (496638641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p39451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p273157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p496638641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11308065 11354112 617 := by
  apply close_record _ _ _ [(3, 2), (43881023, 1), (123562900157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p43881023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p123562900157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 11308065 11354112 619 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (81452286855409139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p81452286855409139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11308065 11354112 643 := by
  apply close_record _ _ _ [(3, 2), (8060813, 1), (730577201509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p8060813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p730577201509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 11308065 11354112 647 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (58315553, 1), (1526077391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p58315553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1526077391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11308065 11354112 653 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (1695168718134769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p1695168718134769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11308065 11354112 659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (997, 1), (2287, 1), (63092900089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_449.C0.p63092900089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_449
end Zelinsky.Eight
