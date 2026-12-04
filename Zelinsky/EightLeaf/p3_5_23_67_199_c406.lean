import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C406
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p2379023 : Nat.Prime 2379023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p12263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1056286213 : Nat.Prime 1056286213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (2379023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2379023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p1309082449 : Nat.Prime 1309082449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (61, 1), (67, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1096127 : Nat.Prime 1096127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (103, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p2170117 : Nat.Prime 2170117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13020703 : Nat.Prime 13020703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2170117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2170117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14917561 : Nat.Prime 14917561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p1202497 : Nat.Prime 1202497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p601136083 : Nat.Prime 601136083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (89, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p22073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p220189 : Nat.Prime 220189 := by norm_num

theorem p47380291038901 : Nat.Prime 47380291038901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (47, 1), (5087, 1), (220189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p220189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758084656622417 : Nat.Prime 758084656622417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47380291038901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p47380291038901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1256813 : Nat.Prime 1256813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p810503 : Nat.Prime 810503 := by norm_num

theorem p54083 : Nat.Prime 54083 := by norm_num

theorem p4002143 : Nat.Prime 4002143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (54083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p54083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123891745789440227 : Nat.Prime 123891745789440227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (113, 1), (810503, 1), (4002143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p810503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p4002143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p388237 : Nat.Prime 388237 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1477397 : Nat.Prime 1477397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34503129539 : Nat.Prime 34503129539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11677, 1), (1477397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1477397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2402452909800571 : Nat.Prime 2402452909800571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (211, 1), (34503129539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p34503129539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p107999 : Nat.Prime 107999 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p10147889 : Nat.Prime 10147889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p8933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115219131707 : Nat.Prime 115219131707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (811, 1), (10147889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p10147889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p202717 : Nat.Prime 202717 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p433229 : Nat.Prime 433229 := by norm_num

theorem p6104196611 : Nat.Prime 6104196611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1409, 1), (433229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p433229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305209830551 : Nat.Prime 305209830551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (6104196611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p6104196611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75081618315547 : Nat.Prime 75081618315547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (305209830551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p305209830551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3274589 : Nat.Prime 3274589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137532739 : Nat.Prime 137532739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (3274589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3274589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15678732247 : Nat.Prime 15678732247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (137532739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p137532739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1146133 : Nat.Prime 1146133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4584533 : Nat.Prime 4584533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1146133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1146133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3823500523 : Nat.Prime 3823500523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (4584533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p4584533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67339 : Nat.Prime 67339 := by norm_num

theorem p41971051921 : Nat.Prime 41971051921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (53, 1), (67339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p67339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689041 : Nat.Prime 689041 := by norm_num

theorem p70282183 : Nat.Prime 70282183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (689041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p689041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89659 : Nat.Prime 89659 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1719301 : Nat.Prime 1719301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616603233437 : Nat.Prime 616603233437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89659, 1), (1719301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p89659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1719301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71525975078693 : Nat.Prime 71525975078693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (616603233437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p616603233437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385939 : Nat.Prime 385939 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p72167 : Nat.Prime 72167 := by norm_num

theorem p4825085621 : Nat.Prime 4825085621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3343, 1), (72167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p72167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403830658062946549 : Nat.Prime 403830658062946549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (67, 1), (4957, 1), (4825085621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p4825085621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p762053 : Nat.Prime 762053 := by norm_num

theorem p1697191 : Nat.Prime 1697191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p117236519 : Nat.Prime 117236519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (47, 1), (25453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p25453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234473039 : Nat.Prime 234473039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (117236519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p117236519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p795891063066899 : Nat.Prime 795891063066899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1697191, 1), (234473039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1697191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p234473039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p160071629 : Nat.Prime 160071629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 2), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p961273886124070861 : Nat.Prime 961273886124070861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (617, 1), (14747, 1), (160071629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p160071629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p157889 : Nat.Prime 157889 := by norm_num

theorem p34844839189 : Nat.Prime 34844839189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (347, 1), (157889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p157889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p219953 : Nat.Prime 219953 := by norm_num

theorem p13637087 : Nat.Prime 13637087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (219953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p219953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390129784897 : Nat.Prime 390129784897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (149, 1), (13637087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p13637087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101279 : Nat.Prime 101279 := by norm_num

theorem p1417907 : Nat.Prime 1417907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p101279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p18472529 : Nat.Prime 18472529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p37243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p5953419343 : Nat.Prime 5953419343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (3433, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p76031 : Nat.Prime 76031 := by norm_num

theorem p56431576759 : Nat.Prime 56431576759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (1201, 1), (76031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p76031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p98754547741 : Nat.Prime 98754547741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (2857, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p6473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156040495552104003439733 : Nat.Prime 156040495552104003439733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (56431576759, 1), (98754547741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p56431576759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p98754547741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p146609 : Nat.Prime 146609 := by norm_num

theorem p169009 : Nat.Prime 169009 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p23515783 : Nat.Prime 23515783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (73, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p109139 : Nat.Prime 109139 := by norm_num

theorem p482243 : Nat.Prime 482243 := by norm_num

theorem p5786917 : Nat.Prime 5786917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (482243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p482243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156076838765436571048823 : Nat.Prime 156076838765436571048823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (43, 1), (233, 1), (293, 1), (859, 1), (109139, 1), (5786917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p109139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5786917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p587987 : Nat.Prime 587987 := by norm_num

theorem p2491492602763 : Nat.Prime 2491492602763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (131, 1), (599, 1), (587987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p587987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201957550078401630181 : Nat.Prime 201957550078401630181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (4057, 1), (2491492602763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2491492602763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p10178309 : Nat.Prime 10178309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (21383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p21383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10891996698546647 : Nat.Prime 10891996698546647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2477, 1), (11369, 1), (10178309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p10178309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p48821 : Nat.Prime 48821 := by norm_num

theorem p623989 : Nat.Prime 623989 := by norm_num

theorem p381319 : Nat.Prime 381319 := by norm_num

theorem p54909937 : Nat.Prime 54909937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (381319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p381319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p261223 : Nat.Prime 261223 := by norm_num

theorem p160913369 : Nat.Prime 160913369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (261223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p261223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p1678129 : Nat.Prime 1678129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (34961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p34961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30498316447 : Nat.Prime 30498316447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (233, 1), (1678129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1678129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C406
namespace Lp3_5_23_67_199
theorem r257287 : Closed 4599885 4599936 257287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3881, 1), (1056286213, 1), (1309082449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1056286213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1309082449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257293 : Closed 4599885 4599936 257293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (1096127, 1), (13020703, 1), (14917561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1096127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p13020703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p14917561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257297 : Closed 4599885 4599936 257297 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (383, 1), (10607, 1), (1202497, 1), (601136083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1202497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p601136083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257339 : Closed 4599885 4599936 257339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (617, 1), (17519, 1), (758084656622417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p758084656622417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257353 : Closed 4599885 4599936 257353 := by
  apply close_record _ _ _ [(3, 2), (1256813, 1), (123891745789440227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1256813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p123891745789440227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257399 : Closed 4599885 4599936 257399 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (388237, 1), (2402452909800571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p388237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2402452909800571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257407 : Closed 4599885 4599936 257407 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (277, 1), (1051, 1), (107999, 1), (115219131707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p107999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p115219131707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257437 : Closed 4599885 4599936 257437 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (353, 1), (202717, 1), (75081618315547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p202717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p75081618315547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257443 : Closed 4599885 4599936 257443 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (709, 1), (4273, 1), (12473, 1), (15678732247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p15678732247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257447 : Closed 4599885 4599936 257447 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (3823500523, 1), (41971051921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3823500523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p41971051921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257459 : Closed 4599885 4599936 257459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (70282183, 1), (71525975078693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p70282183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p71525975078693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257473 : Closed 4599885 4599936 257473 := by
  apply close_record _ _ _ [(3, 2), (385939, 1), (403830658062946549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p385939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p403830658062946549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257489 : Closed 4599885 4599936 257489 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (762053, 1), (795891063066899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p762053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p795891063066899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257497 : Closed 4599885 4599936 257497 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9539, 1), (961273886124070861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p961273886124070861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257503 : Closed 4599885 4599936 257503 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (25771, 1), (47653, 1), (34844839189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p47653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p34844839189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257519 : Closed 4599885 4599936 257519 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (29, 1), (31, 1), (211, 1), (9533, 1), (390129784897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p390129784897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257539 : Closed 4599885 4599936 257539 := by
  apply close_record _ _ _ [(3, 2), (1417907, 1), (18472529, 1), (5953419343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1417907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p18472529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p5953419343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257627 : Closed 4599885 4599936 257627 := by
  apply close_record _ _ _ [(3, 2), (156040495552104003439733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p156040495552104003439733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257639 : Closed 4599885 4599936 257639 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1201, 1), (146609, 1), (169009, 1), (23515783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p146609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p169009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p23515783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257657 : Closed 4599885 4599936 257657 := by
  apply close_record _ _ _ [(3, 2), (156076838765436571048823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p156076838765436571048823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257687 : Closed 4599885 4599936 257687 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (201957550078401630181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p201957550078401630181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257689 : Closed 4599885 4599936 257689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (311, 1), (2711, 1), (10891996698546647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p10891996698546647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257707 : Closed 4599885 4599936 257707 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3011, 1), (48821, 1), (623989, 1), (54909937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p48821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p623989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p54909937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257713 : Closed 4599885 4599936 257713 := by
  apply close_record _ _ _ [(3, 2), (31817, 1), (160913369, 1), (30498316447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p31817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p160913369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C406.p30498316447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
