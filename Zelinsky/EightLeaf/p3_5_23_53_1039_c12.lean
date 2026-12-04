import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3807649 : Nat.Prime 3807649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p956903 : Nat.Prime 956903 := by norm_num

theorem p31026622873 : Nat.Prime 31026622873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (193, 1), (956903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p956903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143892680278910292787 : Nat.Prime 143892680278910292787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (3807649, 1), (31026622873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3807649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p31026622873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p93871 : Nat.Prime 93871 := by norm_num

theorem p3018124058447 : Nat.Prime 3018124058447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (151, 1), (227, 1), (93871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p93871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255169682839407788131 : Nat.Prime 255169682839407788131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (367, 1), (1097, 1), (3018124058447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3018124058447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3756887 : Nat.Prime 3756887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (149, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p3283909 : Nat.Prime 3283909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (131, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722459981 : Nat.Prime 722459981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (3283909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3283909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238411793731 : Nat.Prime 238411793731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (722459981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p722459981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p96979 : Nat.Prime 96979 := by norm_num

theorem p9994073867 : Nat.Prime 9994073867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (433, 1), (96979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p96979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p19215961 : Nat.Prime 19215961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1203341909743 : Nat.Prime 1203341909743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (71, 1), (19215961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p19215961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12231001 : Nat.Prime 12231001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 3), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73386007 : Nat.Prime 73386007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12231001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p12231001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p150436873 : Nat.Prime 150436873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (41, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p16987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839037067542744437 : Nat.Prime 839037067542744437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (73386007, 1), (150436873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p73386007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p150436873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293662973639960552951 : Nat.Prime 293662973639960552951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (839037067542744437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p839037067542744437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p69677 : Nat.Prime 69677 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7173193 : Nat.Prime 7173193 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (83, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p74779 : Nat.Prime 74779 := by norm_num

theorem p1794697 : Nat.Prime 1794697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (74779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p74779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330224249 : Nat.Prime 330224249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1794697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1794697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p276137 : Nat.Prime 276137 := by norm_num

theorem p1600490053 : Nat.Prime 1600490053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (276137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p276137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339838454913703 : Nat.Prime 339838454913703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (823, 1), (1600490053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1600490053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p344161 : Nat.Prime 344161 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p22009081037 : Nat.Prime 22009081037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (1619, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12109772167846299255041 : Nat.Prime 12109772167846299255041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (1249, 1), (344161, 1), (22009081037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p344161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p22009081037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p91873 : Nat.Prime 91873 := by norm_num

theorem p384847 : Nat.Prime 384847 := by norm_num

theorem p660719 : Nat.Prime 660719 := by norm_num

theorem p41701218898853 : Nat.Prime 41701218898853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (384847, 1), (660719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p384847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p660719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p55893367 : Nat.Prime 55893367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (367, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2174807 : Nat.Prime 2174807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153765560799 : Nat.Prime 1153765560799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29473, 1), (2174807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p29473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2174807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257951367686797280933 : Nat.Prime 257951367686797280933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55893367, 1), (1153765560799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p55893367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1153765560799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p437947 : Nat.Prime 437947 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p79126967 : Nat.Prime 79126967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p22441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12132083399533230314257 : Nat.Prime 12132083399533230314257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (43, 1), (5849, 1), (437947, 1), (79126967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p437947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p79126967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p129293 : Nat.Prime 129293 := by norm_num

theorem p145031 : Nat.Prime 145031 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p3083891 : Nat.Prime 3083891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p16231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p22265491 : Nat.Prime 22265491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623433749 : Nat.Prime 623433749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (22265491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p22265491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241261 : Nat.Prime 241261 := by norm_num

theorem p884462827 : Nat.Prime 884462827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (241261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p241261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5306776963 : Nat.Prime 5306776963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (884462827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p884462827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31840661779 : Nat.Prime 31840661779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5306776963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5306776963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1276999 : Nat.Prime 1276999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251437 : Nat.Prime 251437 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p5270767 : Nat.Prime 5270767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p14401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92768608952531 : Nat.Prime 92768608952531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (251437, 1), (5270767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p251437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5270767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p884057 : Nat.Prime 884057 := by norm_num

theorem p22985483 : Nat.Prime 22985483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (884057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p884057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106637 : Nat.Prime 106637 := by norm_num

theorem p198344821 : Nat.Prime 198344821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (106637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p106637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1942155943785489319 : Nat.Prime 1942155943785489319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (22985483, 1), (198344821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p22985483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p198344821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p399002331641 : Nat.Prime 399002331641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (53, 1), (491, 1), (34847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p34847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15162088602359 : Nat.Prime 15162088602359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (399002331641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p399002331641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130363637803082683 : Nat.Prime 130363637803082683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1433, 1), (15162088602359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p15162088602359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322783 : Nat.Prime 322783 := by norm_num

theorem p1861166779 : Nat.Prime 1861166779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 2), (322783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p322783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p677687 : Nat.Prime 677687 := by norm_num

theorem p16264489 : Nat.Prime 16264489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (677687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p677687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p845753429 : Nat.Prime 845753429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (16264489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p16264489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6581653184479 : Nat.Prime 6581653184479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1297, 1), (845753429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p845753429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p81943 : Nat.Prime 81943 := by norm_num

theorem p435769 : Nat.Prime 435769 := by norm_num

theorem p200950273619450699527 : Nat.Prime 200950273619450699527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (79, 1), (157, 1), (277, 1), (81943, 1), (435769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p81943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p435769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6613567 : Nat.Prime 6613567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (191, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p36210281 : Nat.Prime 36210281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (39359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p39359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43307496077 : Nat.Prime 43307496077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (36210281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p36210281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p87887 : Nat.Prime 87887 := by norm_num

theorem p170659642607687 : Nat.Prime 170659642607687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (827, 1), (40483, 1), (87887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p40483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p87887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8191662845168977 : Nat.Prime 8191662845168977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (170659642607687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p170659642607687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p22318421 : Nat.Prime 22318421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (23743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p23743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p34585219 : Nat.Prime 34585219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22826244541 : Nat.Prime 22826244541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (34585219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p34585219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223303 : Nat.Prime 223303 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p1075201 : Nat.Prime 1075201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21340589449 : Nat.Prime 21340589449 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 1), (827, 1), (1075201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1075201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85362357797 : Nat.Prime 85362357797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21340589449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p21340589449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55120181676678841 : Nat.Prime 55120181676678841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (5381, 1), (85362357797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p85362357797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p667367 : Nat.Prime 667367 := by norm_num

theorem p709164195211 : Nat.Prime 709164195211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11807, 1), (667367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p667367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7584151 : Nat.Prime 7584151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p742381 : Nat.Prime 742381 := by norm_num

theorem p8261215769 : Nat.Prime 8261215769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (107, 1), (742381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p742381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96011849667319 : Nat.Prime 96011849667319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (8261215769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p8261215769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C12
namespace Lp3_5_23_53_1039
theorem r17257 : Closed 18998115 18999552 17257 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (143892680278910292787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p143892680278910292787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17293 : Closed 18998115 18999552 17293 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (255169682839407788131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p255169682839407788131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17299 : Closed 18998115 18999552 17299 := by
  apply close_record _ _ _ [(3, 2), (13399, 1), (3756887, 1), (238411793731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3756887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p238411793731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17317 : Closed 18998115 18999552 17317 := by
  apply close_record _ _ _ [(3, 2), (9994073867, 1), (1203341909743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p9994073867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1203341909743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17327 : Closed 18998115 18999552 17327 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (293662973639960552951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p293662973639960552951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17333 : Closed 18998115 18999552 17333 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (69677, 1), (7173193, 1), (330224249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p69677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7173193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p330224249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17359 : Closed 18998115 18999552 17359 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (14207, 1), (339838454913703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p339838454913703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17377 : Closed 18998115 18999552 17377 := by
  apply close_record _ _ _ [(3, 2), (12109772167846299255041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p12109772167846299255041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17383 : Closed 18998115 18999552 17383 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (91873, 1), (41701218898853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p91873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p41701218898853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17387 : Closed 18998115 18999552 17387 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (257951367686797280933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p257951367686797280933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17393 : Closed 18998115 18999552 17393 := by
  apply close_record _ _ _ [(3, 2), (12132083399533230314257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p12132083399533230314257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17417 : Closed 18998115 18999552 17417 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2663, 1), (129293, 1), (145031, 1), (3083891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p129293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p145031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3083891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17419 : Closed 18998115 18999552 17419 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (623433749, 1), (31840661779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p623433749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p31840661779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17443 : Closed 18998115 18999552 17443 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1276999, 1), (92768608952531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1276999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p92768608952531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17449 : Closed 18998115 18999552 17449 := by
  apply close_record _ _ _ [(3, 2), (6287, 1), (1942155943785489319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1942155943785489319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17467 : Closed 18998115 18999552 17467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5521, 1), (130363637803082683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p130363637803082683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17477 : Closed 18998115 18999552 17477 := by
  apply close_record _ _ _ [(3, 2), (1861166779, 1), (6581653184479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1861166779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p6581653184479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17483 : Closed 18998115 18999552 17483 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (200950273619450699527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p200950273619450699527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17489 : Closed 18998115 18999552 17489 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (379, 1), (6613567, 1), (43307496077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p6613567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p43307496077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17497 : Closed 18998115 18999552 17497 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (1709, 1), (8191662845168977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p8191662845168977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17509 : Closed 18998115 18999552 17509 := by
  apply close_record _ _ _ [(3, 2), (24133, 1), (22318421, 1), (22826244541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p24133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p22318421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p22826244541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17519 : Closed 18998115 18999552 17519 := by
  apply close_record _ _ _ [(3, 2), (223303, 1), (55120181676678841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p223303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p55120181676678841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17539 : Closed 18998115 18999552 17539 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (2729, 1), (3407, 1), (709164195211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p709164195211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17569 : Closed 18998115 18999552 17569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7584151, 1), (96011849667319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p7584151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C12.p96011849667319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
