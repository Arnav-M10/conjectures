import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p66593 : Nat.Prime 66593 := by norm_num

theorem p4128767 : Nat.Prime 4128767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (66593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p66593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14199341680109 : Nat.Prime 14199341680109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (66137, 1), (4128767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p66137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p4128767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p526381 : Nat.Prime 526381 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p64013 : Nat.Prime 64013 := by norm_num

theorem p11138263 : Nat.Prime 11138263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (64013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p64013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p125371 : Nat.Prime 125371 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p133963 : Nat.Prime 133963 := by norm_num

theorem p55192757 : Nat.Prime 55192757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (133963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p133963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12219962629437803 : Nat.Prime 12219962629437803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (883, 1), (125371, 1), (55192757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p125371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p55192757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p47911 : Nat.Prime 47911 := by norm_num

theorem p13786826394373421 : Nat.Prime 13786826394373421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (491, 2), (1613, 1), (47911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p47911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p1373417 : Nat.Prime 1373417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p15607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14883893486073433 : Nat.Prime 14883893486073433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (89, 1), (577, 1), (977, 1), (1373417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1373417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40429 : Nat.Prime 40429 := by norm_num

theorem p26309 : Nat.Prime 26309 := by norm_num

theorem p2683519 : Nat.Prime 2683519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (26309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p26309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382106270411 : Nat.Prime 382106270411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (491, 1), (2683519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2683519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p62533 : Nat.Prime 62533 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p5089519 : Nat.Prime 5089519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111969419 : Nat.Prime 111969419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5089519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5089519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223938839 : Nat.Prime 223938839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (111969419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p111969419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p447877679 : Nat.Prime 447877679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (223938839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p223938839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185137 : Nat.Prime 185137 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p87149 : Nat.Prime 87149 := by norm_num

theorem p11155073 : Nat.Prime 11155073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (87149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p87149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1829431973 : Nat.Prime 1829431973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (11155073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p11155073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677391094370603 : Nat.Prime 677391094370603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (185137, 1), (1829431973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p185137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1829431973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p173642476747 : Nat.Prime 173642476747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (7177, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p10313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p93739 : Nat.Prime 93739 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p1603699 : Nat.Prime 1603699 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (23, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p11621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1574611 : Nat.Prime 1574611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812499277 : Nat.Prime 812499277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1574611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1574611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54291201689141 : Nat.Prime 54291201689141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (257, 1), (812499277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p812499277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434329613513129 : Nat.Prime 434329613513129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (54291201689141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p54291201689141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p868659227026259 : Nat.Prime 868659227026259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (434329613513129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p434329613513129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p893929 : Nat.Prime 893929 := by norm_num

theorem p152941 : Nat.Prime 152941 := by norm_num

theorem p531011153 : Nat.Prime 531011153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (152941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p152941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16740271 : Nat.Prime 16740271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2966807 : Nat.Prime 2966807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (71, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280616804826221 : Nat.Prime 280616804826221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (28319, 1), (2966807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2966807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p405227 : Nat.Prime 405227 := by norm_num

theorem p48627892524881291 : Nat.Prime 48627892524881291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (271, 1), (389, 1), (1699, 1), (405227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p405227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37657 : Nat.Prime 37657 := by norm_num

theorem p93307 : Nat.Prime 93307 := by norm_num

theorem p465187 : Nat.Prime 465187 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p810816637 : Nat.Prime 810816637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (229, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2996537 : Nat.Prime 2996537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p28868563 : Nat.Prime 28868563 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (19, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p584473 : Nat.Prime 584473 := by norm_num

theorem p79309 : Nat.Prime 79309 := by norm_num

theorem p115185219241 : Nat.Prime 115185219241 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (13, 1), (19, 1), (79309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p79309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_79.C0
namespace Lp3_5_43_67_79
theorem r83 : Closed 3413985 3459456 83 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (14199341680109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p14199341680109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3413985 3459456 89 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (526381, 1), (11138263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p526381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p11138263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3413985 3459456 97 := by
  apply close_record _ _ _ [(3, 2), (12219962629437803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p12219962629437803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 3413985 3459456 103 := by
  apply close_record _ _ _ [(3, 2), (13786826394373421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p13786826394373421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 3413985 3459456 107 := by
  apply close_record _ _ _ [(3, 2), (14883893486073433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p14883893486073433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 3413985 3459456 109 := by
  apply close_record _ _ _ [(3, 2), (40429, 1), (382106270411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p40429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p382106270411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3413985 3459456 113 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (62533, 1), (447877679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p62533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p447877679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3413985 3459456 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (677391094370603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p677391094370603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3413985 3459456 137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7411, 1), (173642476747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p173642476747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3413985 3459456 139 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (281, 1), (1567, 1), (3407, 1), (93739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p93739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3413985 3459456 149 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (71, 1), (593, 1), (1483, 1), (1603699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p1603699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3413985 3459456 157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (868659227026259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p868659227026259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3413985 3459456 163 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (893929, 1), (531011153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p893929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p531011153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3413985 3459456 167 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (829, 1), (20641, 1), (16740271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p16740271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3413985 3459456 179 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (280616804826221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p280616804826221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3413985 3459456 193 := by
  apply close_record _ _ _ [(3, 2), (48627892524881291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p48627892524881291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3413985 3459456 197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37657, 1), (93307, 1), (465187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p37657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p93307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p465187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3413985 3459456 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (24499, 1), (810816637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p24499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p810816637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3413985 3459456 223 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (2996537, 1), (28868563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p2996537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p28868563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3413985 3459456 227 := by
  apply close_record _ _ _ [(3, 2), (584473, 1), (115185219241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p584473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_79.C0.p115185219241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_79
end Zelinsky.Eight
