import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_233.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p78517 : Nat.Prime 78517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p715193 : Nat.Prime 715193 := by norm_num

theorem p34974368087 : Nat.Prime 34974368087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (499, 1), (715193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p715193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p950837 : Nat.Prime 950837 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p11827247 : Nat.Prime 11827247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (33037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p33037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2649303329 : Nat.Prime 2649303329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11827247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p11827247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21194426633 : Nat.Prime 21194426633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2649303329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2649303329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42388853267 : Nat.Prime 42388853267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21194426633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p21194426633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p38861 : Nat.Prime 38861 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p314453 : Nat.Prime 314453 := by norm_num

theorem p666959 : Nat.Prime 666959 := by norm_num

theorem p1333919 : Nat.Prime 1333919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (666959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p666959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19294922240123 : Nat.Prime 19294922240123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (314453, 1), (1333919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p314453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1333919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38589844480247 : Nat.Prime 38589844480247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19294922240123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p19294922240123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p328891 : Nat.Prime 328891 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p171529 : Nat.Prime 171529 := by norm_num

theorem p14955956569 : Nat.Prime 14955956569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (173, 1), (171529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p171529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p1544330237 : Nat.Prime 1544330237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1973, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39045375509922377 : Nat.Prime 39045375509922377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (509, 1), (887, 1), (1544330237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1544330237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89069 : Nat.Prime 89069 := by norm_num

theorem p140761 : Nat.Prime 140761 := by norm_num

theorem p80233771 : Nat.Prime 80233771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (140761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p140761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1286341514855821 : Nat.Prime 1286341514855821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89069, 1), (80233771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p89069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p80233771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p86069 : Nat.Prime 86069 := by norm_num

theorem p1204967 : Nat.Prime 1204967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (86069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p86069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p940543 : Nat.Prime 940543 := by norm_num

theorem p3762173 : Nat.Prime 3762173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (940543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p940543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22573039 : Nat.Prime 22573039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3762173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3762173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142469 : Nat.Prime 142469 := by norm_num

theorem p5983699 : Nat.Prime 5983699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (142469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p142469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6920534017 : Nat.Prime 6920534017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (11, 2), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47870413703399148749 : Nat.Prime 47870413703399148749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (5983699, 1), (6920534017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5983699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p6920534017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183089 : Nat.Prime 183089 := by norm_num

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p607098277 : Nat.Prime 607098277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (233, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262818915096071 : Nat.Prime 262818915096071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43291, 1), (607098277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p43291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p607098277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252157 : Nat.Prime 252157 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p152122889 : Nat.Prime 152122889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (547, 1), (34763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p34763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192216397624841 : Nat.Prime 192216397624841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (1019, 1), (152122889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p152122889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p2101111 : Nat.Prime 2101111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p6367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p124716157 : Nat.Prime 124716157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1033, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p10061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31927336193 : Nat.Prime 31927336193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (124716157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p124716157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p248621 : Nat.Prime 248621 := by norm_num

theorem p1491727 : Nat.Prime 1491727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (248621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p248621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7017550849 : Nat.Prime 7017550849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 2), (7, 1), (11, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49221805894183900547 : Nat.Prime 49221805894183900547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2351, 1), (1491727, 1), (7017550849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1491727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7017550849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581393 : Nat.Prime 581393 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p17914914499 : Nat.Prime 17914914499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (353, 1), (28289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p28289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4478728624751 : Nat.Prime 4478728624751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (17914914499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p17914914499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p739943 : Nat.Prime 739943 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p62315893 : Nat.Prime 62315893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (61, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2305510440704951 : Nat.Prime 2305510440704951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (739943, 1), (62315893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p739943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p62315893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p1270441 : Nat.Prime 1270441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569713 : Nat.Prime 569713 := by norm_num

theorem p815829017 : Nat.Prime 815829017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (569713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p569713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2055889122841 : Nat.Prime 2055889122841 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (815829017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p815829017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p1534147 : Nat.Prime 1534147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p11117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282283049 : Nat.Prime 282283049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1534147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1534147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p293899841 : Nat.Prime 293899841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (31, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49777765930857125401 : Nat.Prime 49777765930857125401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (282283049, 1), (293899841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p282283049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p293899841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p49741 : Nat.Prime 49741 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p13109861 : Nat.Prime 13109861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (739, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p56767 : Nat.Prime 56767 := by norm_num

theorem p4314293 : Nat.Prime 4314293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (56767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p56767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448686473 : Nat.Prime 448686473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (4314293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p4314293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p585087160793 : Nat.Prime 585087160793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (448686473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p448686473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227307532142402087 : Nat.Prime 227307532142402087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (4133, 1), (585087160793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p585087160793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p152809 : Nat.Prime 152809 := by norm_num

theorem p818347 : Nat.Prime 818347 := by norm_num

theorem p50745414423067685567 : Nat.Prime 50745414423067685567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3329, 1), (8707, 1), (152809, 1), (818347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p152809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p818347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p36420577 : Nat.Prime 36420577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (73, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303608813506735309 : Nat.Prime 303608813506735309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 2), (13, 1), (421, 1), (1049, 1), (36420577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p36420577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p851401 : Nat.Prime 851401 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p248141 : Nat.Prime 248141 := by norm_num

theorem p440655239467 : Nat.Prime 440655239467 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (7589, 1), (248141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p248141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60810423046447 : Nat.Prime 60810423046447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (440655239467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p440655239467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233.C9
namespace Lp3_5_23_67_233
theorem r3779 : Closed 5385795 5389824 3779 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (409, 1), (78517, 1), (34974368087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p78517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p34974368087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 5385795 5389824 3793 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (950837, 1), (42388853267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p950837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p42388853267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 5385795 5389824 3797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (38861, 1), (38589844480247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p38861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p38589844480247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 5385795 5389824 3803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (499, 1), (328891, 1), (14955956569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p328891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p14955956569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 5385795 5389824 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (39045375509922377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p39045375509922377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 5385795 5389824 3833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2833, 1), (1286341514855821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1286341514855821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 5385795 5389824 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (863, 1), (1204967, 1), (22573039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1204967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p22573039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 5385795 5389824 3853 := by
  apply close_record _ _ _ [(3, 2), (47870413703399148749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p47870413703399148749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 5385795 5389824 3863 := by
  apply close_record _ _ _ [(3, 2), (183089, 1), (262818915096071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p183089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p262818915096071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 5385795 5389824 3877 := by
  apply close_record _ _ _ [(3, 2), (252157, 1), (192216397624841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p252157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p192216397624841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 5385795 5389824 3889 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (2101111, 1), (31927336193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2101111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p31927336193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 5385795 5389824 3907 := by
  apply close_record _ _ _ [(3, 2), (49221805894183900547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p49221805894183900547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 5385795 5389824 3917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (581393, 1), (4478728624751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p581393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p4478728624751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 5385795 5389824 3919 := by
  apply close_record _ _ _ [(3, 2), (21481, 1), (2305510440704951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2305510440704951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 5385795 5389824 3923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1270441, 1), (2055889122841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p1270441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p2055889122841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 5385795 5389824 3929 := by
  apply close_record _ _ _ [(3, 2), (49777765930857125401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p49777765930857125401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 5385795 5389824 3943 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (13687, 1), (49741, 1), (13109861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p49741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13109861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 5385795 5389824 3947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (227307532142402087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p227307532142402087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 5385795 5389824 3967 := by
  apply close_record _ _ _ [(3, 2), (50745414423067685567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p50745414423067685567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 5385795 5389824 3989 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (303608813506735309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p303608813506735309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 5385795 5389824 4007 := by
  apply close_record _ _ _ [(3, 2), (851401, 1), (60810423046447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p851401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C9.p60810423046447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233
end Zelinsky.Eight
