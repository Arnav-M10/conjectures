import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_967.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p100447 : Nat.Prime 100447 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p7284360833 : Nat.Prime 7284360833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1097, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14568721667 : Nat.Prime 14568721667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7284360833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7284360833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152191976069655497 : Nat.Prime 152191976069655497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (100447, 1), (14568721667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p100447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p14568721667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4450861 : Nat.Prime 4450861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p3260639 : Nat.Prime 3260639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (449, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303500278121 : Nat.Prime 303500278121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (179, 1), (3260639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3260639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p56802353 : Nat.Prime 56802353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p8237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140855878792635890269 : Nat.Prime 140855878792635890269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (89, 1), (1063, 1), (1493, 1), (56802353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p56802353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1195721 : Nat.Prime 1195721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (167, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p127421867 : Nat.Prime 127421867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (131, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8409843223 : Nat.Prime 8409843223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (127421867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p127421867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p221087 : Nat.Prime 221087 := by norm_num

theorem p38469139 : Nat.Prime 38469139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (221087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p221087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p121063 : Nat.Prime 121063 := by norm_num

theorem p15011813 : Nat.Prime 15011813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (121063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p121063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30023627 : Nat.Prime 30023627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15011813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p15011813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15852475057 : Nat.Prime 15852475057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (30023627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p30023627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p688333 : Nat.Prime 688333 := by norm_num

theorem p143579462850259249727 : Nat.Prime 143579462850259249727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (1583, 1), (3761, 1), (26107, 1), (688333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p26107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p688333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1429093 : Nat.Prime 1429093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p158923 : Nat.Prime 158923 := by norm_num

theorem p897914951 : Nat.Prime 897914951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (113, 1), (158923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p158923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102568824852731 : Nat.Prime 102568824852731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11423, 1), (897914951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p897914951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p22639229 : Nat.Prime 22639229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p111392101 : Nat.Prime 111392101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (61, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147335470897279456697 : Nat.Prime 147335470897279456697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (109, 1), (22639229, 1), (111392101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p22639229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p111392101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p360769 : Nat.Prime 360769 := by norm_num

theorem p75039953 : Nat.Prime 75039953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (360769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p360769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171541332559 : Nat.Prime 171541332559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (127, 1), (75039953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p75039953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4785331079455133839 : Nat.Prime 4785331079455133839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (181, 1), (1511, 1), (171541332559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p171541332559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139813 : Nat.Prime 139813 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p1403899897 : Nat.Prime 1403899897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (461, 1), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p18127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1070089002890723 : Nat.Prime 1070089002890723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (3929, 1), (1403899897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1403899897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p525607 : Nat.Prime 525607 := by norm_num

theorem p17870639 : Nat.Prime 17870639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (525607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p525607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43246946381 : Nat.Prime 43246946381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 2), (17870639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p17870639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2681310675623 : Nat.Prime 2681310675623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (43246946381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p43246946381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p2480977 : Nat.Prime 2480977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p291565237 : Nat.Prime 291565237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (751, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p32353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p1503037 : Nat.Prime 1503037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p4639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609907 : Nat.Prime 609907 := by norm_num

theorem p68724320761 : Nat.Prime 68724320761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (313, 1), (609907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p609907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4958169451375255537 : Nat.Prime 4958169451375255537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1503037, 1), (68724320761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1503037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p68724320761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p158301347 : Nat.Prime 158301347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (491, 1), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p23029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179080615012609 : Nat.Prime 179080615012609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 2), (491, 1), (158301347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p158301347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14019863188107133393 : Nat.Prime 14019863188107133393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (233, 1), (179080615012609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p179080615012609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p511243 : Nat.Prime 511243 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p499729 : Nat.Prime 499729 := by norm_num

theorem p908507323 : Nat.Prime 908507323 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (101, 1), (499729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p499729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46446800933248901 : Nat.Prime 46446800933248901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (511243, 1), (908507323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p511243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p908507323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p129631 : Nat.Prime 129631 := by norm_num

theorem p1555573 : Nat.Prime 1555573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p129631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34222607 : Nat.Prime 34222607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1555573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1555573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205335643 : Nat.Prime 205335643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34222607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p34222607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3285370289 : Nat.Prime 3285370289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (205335643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p205335643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39424443469 : Nat.Prime 39424443469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3285370289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3285370289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p100151 : Nat.Prime 100151 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p95783 : Nat.Prime 95783 := by norm_num

theorem p33907183 : Nat.Prime 33907183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (95783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p95783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75326484829729207 : Nat.Prime 75326484829729207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3697, 1), (100151, 1), (33907183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p100151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p33907183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p145213 : Nat.Prime 145213 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p151956163 : Nat.Prime 151956163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (191, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71081 : Nat.Prime 71081 := by norm_num

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p1180859 : Nat.Prime 1180859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (84347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p84347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p176371633 : Nat.Prime 176371633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (479, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44549 : Nat.Prime 44549 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p5869289 : Nat.Prime 5869289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749391 : Nat.Prime 2749391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (31, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626861149 : Nat.Prime 626861149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2749391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2749391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p550621 : Nat.Prime 550621 := by norm_num

theorem p176597 : Nat.Prime 176597 := by norm_num

theorem p59336593 : Nat.Prime 59336593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (176597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p176597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5696312929 : Nat.Prime 5696312929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (59336593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p59336593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22785251717 : Nat.Prime 22785251717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5696312929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5696312929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p301104914055990169 : Nat.Prime 301104914055990169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (550621, 1), (22785251717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p550621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p22785251717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613499 : Nat.Prime 613499 := by norm_num

theorem p379142383 : Nat.Prime 379142383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (613499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p613499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1100933 : Nat.Prime 1100933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435819741113 : Nat.Prime 435819741113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7069, 1), (1100933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1100933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p157991 : Nat.Prime 157991 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p16275691 : Nat.Prime 16275691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (193, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3580652021 : Nat.Prime 3580652021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (16275691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p16275691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21483912127 : Nat.Prime 21483912127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3580652021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3580652021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p564667 : Nat.Prime 564667 := by norm_num

theorem p20328013 : Nat.Prime 20328013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (564667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p564667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14823634295887 : Nat.Prime 14823634295887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (9349, 1), (20328013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p20328013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967.C5
namespace Lp3_5_29_37_967
theorem r2269 : Closed 15563865 15579648 2269 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (152191976069655497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p152191976069655497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 15563865 15579648 2273 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4450861, 1), (303500278121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p4450861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p303500278121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 15563865 15579648 2287 := by
  apply close_record _ _ _ [(3, 2), (140855878792635890269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p140855878792635890269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 15563865 15579648 2293 := by
  apply close_record _ _ _ [(3, 2), (14081, 1), (1195721, 1), (8409843223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1195721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p8409843223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 15563865 15579648 2297 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (38469139, 1), (15852475057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p38469139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p15852475057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 15563865 15579648 2309 := by
  apply close_record _ _ _ [(3, 2), (143579462850259249727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p143579462850259249727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2333 : Closed 15563865 15579648 2333 := by
  apply close_record _ _ _ [(3, 2), (1429093, 1), (102568824852731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1429093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p102568824852731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 15563865 15579648 2339 := by
  apply close_record _ _ _ [(3, 2), (147335470897279456697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p147335470897279456697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2347 : Closed 15563865 15579648 2347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4785331079455133839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p4785331079455133839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 15563865 15579648 2357 := by
  apply close_record _ _ _ [(3, 2), (139813, 1), (1070089002890723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p139813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1070089002890723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 15563865 15579648 2377 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (467, 1), (887, 1), (2681310675623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2681310675623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 15563865 15579648 2383 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3989, 1), (2480977, 1), (291565237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2480977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p291565237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 15563865 15579648 2389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4958169451375255537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p4958169451375255537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 15563865 15579648 2393 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14019863188107133393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p14019863188107133393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 15563865 15579648 2399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (46446800933248901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p46446800933248901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 15563865 15579648 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (613, 1), (5531, 1), (39424443469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p39424443469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 15563865 15579648 2423 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (75326484829729207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p75326484829729207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 15563865 15579648 2447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (8111, 1), (145213, 1), (151956163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p145213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p151956163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 15563865 15579648 2459 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71081, 1), (1180859, 1), (176371633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p71081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p1180859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p176371633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 15563865 15579648 2467 := by
  apply close_record _ _ _ [(3, 2), (44549, 1), (5869289, 1), (626861149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p44549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p5869289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p626861149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 15563865 15579648 2473 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (301104914055990169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p301104914055990169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 15563865 15579648 2477 := by
  apply close_record _ _ _ [(3, 2), (379142383, 1), (435819741113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p379142383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p435819741113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 15563865 15579648 2503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4519, 1), (157991, 1), (21483912127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p157991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p21483912127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 15563865 15579648 2539 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (11677, 1), (14823634295887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C5.p14823634295887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967
end Zelinsky.Eight
