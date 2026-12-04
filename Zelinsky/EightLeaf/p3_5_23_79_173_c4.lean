import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_173.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3884819 : Nat.Prime 3884819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p236562591329 : Nat.Prime 236562591329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1), (1097, 1), (20483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p20483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37831 : Nat.Prime 37831 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3351001 : Nat.Prime 3351001 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 1), (5, 3), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p4260271 : Nat.Prime 4260271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p20287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51123253 : Nat.Prime 51123253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4260271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p4260271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p737981 : Nat.Prime 737981 := by norm_num

theorem p92003345909191 : Nat.Prime 92003345909191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (157, 1), (173, 1), (737981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p737981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2127494663677 : Nat.Prime 2127494663677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 1), (227, 1), (2213, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p22332337 : Nat.Prime 22332337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 2), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4779120119 : Nat.Prime 4779120119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (22332337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p22332337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p308732251 : Nat.Prime 308732251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (59, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p6977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1852393507 : Nat.Prime 1852393507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (308732251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p308732251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340840405289 : Nat.Prime 340840405289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1852393507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1852393507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6135127295203 : Nat.Prime 6135127295203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (340840405289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p340840405289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3754697904664237 : Nat.Prime 3754697904664237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (6135127295203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p6135127295203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112640937139927111 : Nat.Prime 112640937139927111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3754697904664237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3754697904664237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p9593893 : Nat.Prime 9593893 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p958497949 : Nat.Prime 958497949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (257, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p1983555499 : Nat.Prime 1983555499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15887, 1), (20809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p20809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p664892689 : Nat.Prime 664892689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 2), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p38371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59837883236836079 : Nat.Prime 59837883236836079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (151, 1), (27091, 1), (664892689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p664892689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p120199 : Nat.Prime 120199 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p872731 : Nat.Prime 872731 := by norm_num

theorem p1448311058197 : Nat.Prime 1448311058197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (3373, 1), (872731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p872731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p119057 : Nat.Prime 119057 := by norm_num

theorem p862201459216859 : Nat.Prime 862201459216859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (67, 1), (101, 1), (421, 1), (119057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p119057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20692835021204617 : Nat.Prime 20692835021204617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (862201459216859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p862201459216859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p136813 : Nat.Prime 136813 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p1354023857 : Nat.Prime 1354023857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (113, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7340639861245184867 : Nat.Prime 7340639861245184867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19813, 1), (136813, 1), (1354023857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p136813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1354023857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p387089 : Nat.Prime 387089 := by norm_num

theorem p1159104720847 : Nat.Prime 1159104720847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (947, 1), (387089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p387089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12522967404030989 : Nat.Prime 12522967404030989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (73, 1), (1159104720847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1159104720847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p53551 : Nat.Prime 53551 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p145109 : Nat.Prime 145109 := by norm_num

theorem p99254557 : Nat.Prime 99254557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (145109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p145109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1085509106182581671 : Nat.Prime 1085509106182581671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (53, 1), (797, 1), (1523, 1), (99254557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p99254557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p666467 : Nat.Prime 666467 := by norm_num

theorem p3408508179299 : Nat.Prime 3408508179299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (30809, 1), (666467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p666467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518093243253449 : Nat.Prime 518093243253449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (3408508179299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3408508179299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p43989749 : Nat.Prime 43989749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (173, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2021504925547 : Nat.Prime 2021504925547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (37, 1), (43989749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p43989749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p84089 : Nat.Prime 84089 := by norm_num

theorem p124181 : Nat.Prime 124181 := by norm_num

theorem p7860940987302894527 : Nat.Prime 7860940987302894527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (19, 1), (461, 1), (877, 1), (84089, 1), (124181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p84089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p124181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p99581 : Nat.Prime 99581 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1194671 : Nat.Prime 1194671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (193, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49728010731719 : Nat.Prime 49728010731719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (99581, 1), (1194671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p99581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1194671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54751 : Nat.Prime 54751 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p1617757 : Nat.Prime 1617757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40854835279 : Nat.Prime 40854835279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (61, 1), (1617757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1617757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2369580446183 : Nat.Prime 2369580446183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (40854835279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p40854835279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p767617 : Nat.Prime 767617 := by norm_num

theorem p228749867 : Nat.Prime 228749867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (767617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p767617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p13722083 : Nat.Prime 13722083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (223, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5132059043 : Nat.Prime 5132059043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (13722083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p13722083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68351 : Nat.Prime 68351 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p70111 : Nat.Prime 70111 := by norm_num

theorem p17630765634743 : Nat.Prime 17630765634743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (89, 1), (109, 1), (997, 1), (70111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p70111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p584849 : Nat.Prime 584849 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p19649573 : Nat.Prime 19649573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383113 : Nat.Prime 383113 := by norm_num

theorem p20807749 : Nat.Prime 20807749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (173, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1206849443 : Nat.Prime 1206849443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (20807749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p20807749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147030387988626763 : Nat.Prime 147030387988626763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (383113, 1), (1206849443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p383113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1206849443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_173.C4
namespace Lp3_5_23_79_173
theorem r1613 : Closed 4715115 4722432 1613 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3884819, 1), (236562591329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3884819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p236562591329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4715115 4722432 1619 := by
  apply close_record _ _ _ [(3, 2), (37831, 1), (3351001, 1), (51123253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p37831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3351001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p51123253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4715115 4722432 1627 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10163, 1), (92003345909191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p92003345909191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4715115 4722432 1637 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (7541, 1), (2127494663677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2127494663677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4715115 4722432 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3347, 1), (25147, 1), (4779120119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p25147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p4779120119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4715115 4722432 1667 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (112640937139927111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p112640937139927111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4715115 4722432 1669 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (9593893, 1), (958497949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p9593893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p958497949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4715115 4722432 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14411, 1), (35419, 1), (1983555499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p35419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1983555499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4715115 4722432 1697 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (59837883236836079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p59837883236836079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4715115 4722432 1699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (120199, 1), (1448311058197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p120199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1448311058197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4715115 4722432 1709 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (20692835021204617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p20692835021204617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4715115 4722432 1723 := by
  apply close_record _ _ _ [(3, 2), (7340639861245184867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7340639861245184867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 4715115 4722432 1733 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (12522967404030989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p12522967404030989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4715115 4722432 1747 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (1223, 1), (8861, 1), (20287, 1), (53551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p53551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4715115 4722432 1753 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1085509106182581671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1085509106182581671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4715115 4722432 1759 := by
  apply close_record _ _ _ [(3, 2), (14767, 1), (518093243253449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p14767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p518093243253449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4715115 4722432 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (11261, 1), (2021504925547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2021504925547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4715115 4722432 1783 := by
  apply close_record _ _ _ [(3, 2), (7860940987302894527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7860940987302894527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 4715115 4722432 1787 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1637, 1), (49728010731719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p49728010731719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4715115 4722432 1789 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (54751, 1), (2369580446183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p54751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p2369580446183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4715115 4722432 1823 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (228749867, 1), (5132059043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p228749867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p5132059043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4715115 4722432 1847 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (68351, 1), (17630765634743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p68351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17630765634743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4715115 4722432 1867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44119, 1), (584849, 1), (19649573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p44119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p584849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p19649573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4715115 4722432 1873 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (147030387988626763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C4.p147030387988626763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_173
end Zelinsky.Eight
