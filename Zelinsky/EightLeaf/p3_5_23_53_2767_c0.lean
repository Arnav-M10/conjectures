import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2767.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p73727 : Nat.Prime 73727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p355417 : Nat.Prime 355417 := by norm_num

theorem p454222927 : Nat.Prime 454222927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (355417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p355417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p882349367 : Nat.Prime 882349367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (229, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p32653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2626628771948887 : Nat.Prime 2626628771948887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (55127, 1), (882349367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p55127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p882349367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9418594321 : Nat.Prime 9418594321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (73, 1), (83, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1324518082173589 : Nat.Prime 1324518082173589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11719, 1), (9418594321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p9418594321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p428471 : Nat.Prime 428471 := by norm_num

theorem p12854131 : Nat.Prime 12854131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (428471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p428471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p771247861 : Nat.Prime 771247861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (12854131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p12854131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1137937 : Nat.Prime 1137937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (151, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3397879883 : Nat.Prime 3397879883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1493, 1), (1137937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1137937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p67211 : Nat.Prime 67211 := by norm_num

theorem p161026533397 : Nat.Prime 161026533397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (61, 1), (1091, 1), (67211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p67211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139059937817114849 : Nat.Prime 139059937817114849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (26987, 1), (161026533397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p26987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p161026533397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103217 : Nat.Prime 103217 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p13539083 : Nat.Prime 13539083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p14813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13890787488309341 : Nat.Prime 13890787488309341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (103217, 1), (13539083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p103217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p13539083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p460349 : Nat.Prime 460349 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p839381 : Nat.Prime 839381 := by norm_num

theorem p942294146887 : Nat.Prime 942294146887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (20789, 1), (839381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p20789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p839381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p14483311 : Nat.Prime 14483311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3012528689 : Nat.Prime 3012528689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (14483311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p14483311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10646276386927 : Nat.Prime 10646276386927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (3012528689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3012528689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p241469 : Nat.Prime 241469 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p9770707 : Nat.Prime 9770707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627437307724067571 : Nat.Prime 1627437307724067571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (22993, 1), (241469, 1), (9770707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p241469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p9770707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p180871 : Nat.Prime 180871 := by norm_num

theorem p2170453 : Nat.Prime 2170453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (180871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p180871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11202272250781 : Nat.Prime 11202272250781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (509, 1), (2170453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2170453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2149738449469375463 : Nat.Prime 2149738449469375463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (419, 1), (11202272250781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p11202272250781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p59473 : Nat.Prime 59473 := by norm_num

theorem p1255064729579273 : Nat.Prime 1255064729579273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (577, 1), (17383, 1), (59473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p59473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5401798596109190993 : Nat.Prime 5401798596109190993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (1255064729579273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1255064729579273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p10412861 : Nat.Prime 10412861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p919067 : Nat.Prime 919067 := by norm_num

theorem p41236698157 : Nat.Prime 41236698157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3739, 1), (919067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p919067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p358615195987 : Nat.Prime 358615195987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (881, 1), (2957, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37815255186437177 : Nat.Prime 37815255186437177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (269, 1), (358615195987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p358615195987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p205237 : Nat.Prime 205237 := by norm_num

theorem p3694267 : Nat.Prime 3694267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (205237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p205237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310318429 : Nat.Prime 310318429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3694267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3694267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p473101 : Nat.Prime 473101 := by norm_num

theorem p797648287 : Nat.Prime 797648287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (473101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p473101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p1219793 : Nat.Prime 1219793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p10891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409369 : Nat.Prime 409369 := by norm_num

theorem p628171 : Nat.Prime 628171 := by norm_num

theorem p8743226959367 : Nat.Prime 8743226959367 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (409369, 1), (628171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p409369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p628171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p84979 : Nat.Prime 84979 := by norm_num

theorem p486653 : Nat.Prime 486653 := by norm_num

theorem p3060291111239 : Nat.Prime 3060291111239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (84979, 1), (486653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p84979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p486653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11941255916054579 : Nat.Prime 11941255916054579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1951, 1), (3060291111239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3060291111239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17792471314921322711 : Nat.Prime 17792471314921322711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (149, 1), (11941255916054579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p11941255916054579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p691474661 : Nat.Prime 691474661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (83, 1), (107, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4186711868250172913 : Nat.Prime 4186711868250172913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (977, 1), (55333, 1), (691474661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p691474661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4442131 : Nat.Prime 4442131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366479 : Nat.Prime 366479 := by norm_num

theorem p416407 : Nat.Prime 416407 := by norm_num

theorem p12492211 : Nat.Prime 12492211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (416407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p416407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558532225398419 : Nat.Prime 558532225398419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (366479, 1), (12492211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p366479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p12492211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p5571487 : Nat.Prime 5571487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481592108989 : Nat.Prime 1481592108989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3499, 1), (5571487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5571487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p590888339817157 : Nat.Prime 590888339817157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (347, 1), (577, 1), (1667, 1), (49177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p49177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7980537917570522443 : Nat.Prime 7980537917570522443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2251, 1), (590888339817157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p590888339817157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p119089 : Nat.Prime 119089 := by norm_num

theorem p47047965504464161 : Nat.Prime 47047965504464161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (1453, 1), (62939, 1), (119089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p62939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p119089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p926351 : Nat.Prime 926351 := by norm_num

theorem p5558107 : Nat.Prime 5558107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (926351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p926351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40971908120707 : Nat.Prime 40971908120707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (7727, 1), (5558107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5558107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245831448724243 : Nat.Prime 245831448724243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40971908120707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p40971908120707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501496155397455721 : Nat.Prime 501496155397455721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (245831448724243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p245831448724243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p70700639 : Nat.Prime 70700639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (823, 1), (42953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p42953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2121019171 : Nat.Prime 2121019171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (70700639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p70700639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p25001623 : Nat.Prime 25001623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (157, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102156631579 : Nat.Prime 102156631579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (25001623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p25001623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1225879578949 : Nat.Prime 1225879578949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (102156631579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p102156631579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43891 : Nat.Prime 43891 := by norm_num

theorem p7812599 : Nat.Prime 7812599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (43891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p43891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15625199 : Nat.Prime 15625199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7812599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7812599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521551 : Nat.Prime 521551 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p27047591 : Nat.Prime 27047591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (911, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54095183 : Nat.Prime 54095183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27047591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p27047591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169280380732999 : Nat.Prime 169280380732999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (521551, 1), (54095183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p521551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p54095183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2767.C0
namespace Lp3_5_23_53_2767
theorem r2777 : Closed 50594595 50628864 2777 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (23143, 1), (73727, 1), (454222927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p73727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p454222927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 50594595 50628864 2789 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (9467, 1), (2626628771948887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2626628771948887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 50594595 50628864 2797 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (3881, 1), (1324518082173589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1324518082173589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 50594595 50628864 2803 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (771247861, 1), (3397879883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p771247861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3397879883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 50594595 50628864 2819 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (229, 1), (139059937817114849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p139059937817114849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 50594595 50628864 2833 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3823, 1), (13890787488309341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p13890787488309341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 50594595 50628864 2837 := by
  apply close_record _ _ _ [(3, 2), (5279, 1), (460349, 1), (942294146887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p460349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p942294146887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 50594595 50628864 2843 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1283, 1), (8861, 1), (10646276386927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p10646276386927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 50594595 50628864 2857 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (1627437307724067571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1627437307724067571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 50594595 50628864 2879 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (2149738449469375463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2149738449469375463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 50594595 50628864 2887 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (5401798596109190993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5401798596109190993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 50594595 50628864 2897 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (83, 1), (10412861, 1), (41236698157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p10412861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p41236698157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 50594595 50628864 2903 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (389, 1), (37815255186437177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p37815255186437177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 50594595 50628864 2909 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137, 1), (310318429, 1), (797648287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p310318429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p797648287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 50594595 50628864 2917 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1219793, 1), (8743226959367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1219793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p8743226959367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 50594595 50628864 2927 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (17792471314921322711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p17792471314921322711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 50594595 50628864 2939 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (4186711868250172913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p4186711868250172913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 50594595 50628864 2953 := by
  apply close_record _ _ _ [(3, 2), (4442131, 1), (558532225398419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p4442131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p558532225398419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 50594595 50628864 2957 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (769, 1), (2803, 1), (1481592108989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1481592108989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 50594595 50628864 2963 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (7980537917570522443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p7980537917570522443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 50594595 50628864 2999 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (499, 1), (47047965504464161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p47047965504464161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 50594595 50628864 3019 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (501496155397455721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p501496155397455721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 50594595 50628864 3023 := by
  apply close_record _ _ _ [(3, 2), (2121019171, 1), (1225879578949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p2121019171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p1225879578949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 50594595 50628864 3049 := by
  apply close_record _ _ _ [(3, 2), (15625199, 1), (169280380732999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p15625199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C0.p169280380732999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2767
end Zelinsky.Eight
