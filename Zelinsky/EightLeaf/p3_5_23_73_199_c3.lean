import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_199.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3831689 : Nat.Prime 3831689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p112019 : Nat.Prime 112019 := by norm_num

theorem p49736437 : Nat.Prime 49736437 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (37, 1), (112019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p112019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381149117104187 : Nat.Prime 381149117104187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3831689, 1), (49736437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3831689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p49736437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p852871 : Nat.Prime 852871 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p11352854593 : Nat.Prime 11352854593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (17, 1), (293, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p6937238387509 : Nat.Prime 6937238387509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1), (31, 1), (877, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13472116948542479 : Nat.Prime 13472116948542479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (971, 1), (6937238387509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p6937238387509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3774479 : Nat.Prime 3774479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1249, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14523712058689 : Nat.Prime 14523712058689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (7, 2), (409, 1), (3774479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3774479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p324299 : Nat.Prime 324299 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p14365807 : Nat.Prime 14365807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (83, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574632281 : Nat.Prime 574632281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14365807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p14365807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p81799 : Nat.Prime 81799 := by norm_num

theorem p478001 : Nat.Prime 478001 := by norm_num

theorem p7122470768027207641 : Nat.Prime 7122470768027207641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (151, 1), (1117, 1), (81799, 1), (478001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p81799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p478001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p286367 : Nat.Prime 286367 := by norm_num

theorem p3417287284549 : Nat.Prime 3417287284549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (12277, 1), (286367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p286367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p386723 : Nat.Prime 386723 := by norm_num

theorem p7265947862106170537 : Nat.Prime 7265947862106170537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (67, 1), (79, 1), (127, 1), (15809, 1), (386723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p386723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p553097 : Nat.Prime 553097 := by norm_num

theorem p2940263653 : Nat.Prime 2940263653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (443, 1), (553097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p553097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9161602799546537 : Nat.Prime 9161602799546537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (8287, 1), (2940263653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2940263653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p176350411 : Nat.Prime 176350411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (33211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p33211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p14258609 : Nat.Prime 14258609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41920310461 : Nat.Prime 41920310461 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (14258609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p14258609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p12208841 : Nat.Prime 12208841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7483846153783898081 : Nat.Prime 7483846153783898081 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 1), (7, 1), (13, 1), (47, 1), (197, 1), (4547, 1), (12208841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p12208841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p846871 : Nat.Prime 846871 := by norm_num

theorem p911879 : Nat.Prime 911879 := by norm_num

theorem p14356013740521311 : Nat.Prime 14356013740521311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 1), (13, 2), (846871, 1), (911879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p846871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p911879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28712027481042623 : Nat.Prime 28712027481042623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14356013740521311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p14356013740521311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p32681351 : Nat.Prime 32681351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (137, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p6193717 : Nat.Prime 6193717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p22441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334460719 : Nat.Prime 334460719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6193717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p6193717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3344607191 : Nat.Prime 3344607191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (334460719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p334460719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163991 : Nat.Prime 163991 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2411567 : Nat.Prime 2411567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (107, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1389062593 : Nat.Prime 1389062593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (2411567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2411567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p634083461861 : Nat.Prime 634083461861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (73, 1), (509, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p19843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p242639 : Nat.Prime 242639 := by norm_num

theorem p54428295203 : Nat.Prime 54428295203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1901, 1), (242639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p242639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p193847 : Nat.Prime 193847 := by norm_num

theorem p1550777 : Nat.Prime 1550777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p193847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12406217 : Nat.Prime 12406217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1550777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1550777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p272763086963 : Nat.Prime 272763086963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10993, 1), (12406217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p12406217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1636578521779 : Nat.Prime 1636578521779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (272763086963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p272763086963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p632081 : Nat.Prime 632081 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3396121 : Nat.Prime 3396121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34049509147 : Nat.Prime 34049509147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (557, 1), (3396121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3396121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p676927 : Nat.Prime 676927 := by norm_num

theorem p6769271 : Nat.Prime 6769271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (676927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p676927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p753054321667 : Nat.Prime 753054321667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18541, 1), (6769271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p18541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p6769271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2897123329 : Nat.Prime 2897123329 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 11), (3, 3), (11, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8387631127206206657 : Nat.Prime 8387631127206206657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (317, 1), (12973, 1), (2897123329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2897123329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p9355651 : Nat.Prime 9355651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1146404050937 : Nat.Prime 1146404050937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (53, 1), (9355651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p9355651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p655672040084805907 : Nat.Prime 655672040084805907 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (173, 1), (1146404050937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1146404050937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3777799 : Nat.Prime 3777799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14972883223013 : Nat.Prime 14972883223013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 3), (41, 1), (3777799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3777799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62167411141949977 : Nat.Prime 62167411141949977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (14972883223013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p14972883223013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p298007447 : Nat.Prime 298007447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (131, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p126223 : Nat.Prime 126223 := by norm_num

theorem p29593487243 : Nat.Prime 29593487243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (10657, 1), (126223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p126223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p169831 : Nat.Prime 169831 := by norm_num

theorem p1698311 : Nat.Prime 1698311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (169831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p169831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540062899 : Nat.Prime 540062899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1698311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1698311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_199.C3
namespace Lp3_5_23_73_199
theorem r1553 : Closed 5011815 5018112 1553 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (431, 1), (381149117104187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p381149117104187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 5011815 5018112 1559 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (852871, 1), (11352854593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p852871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11352854593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 5011815 5018112 1567 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (13472116948542479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13472116948542479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 5011815 5018112 1579 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11149, 1), (14523712058689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p14523712058689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 5011815 5018112 1583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 2), (324299, 1), (574632281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p324299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p574632281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 5011815 5018112 1597 := by
  apply close_record _ _ _ [(3, 2), (7122470768027207641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7122470768027207641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 5011815 5018112 1609 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (211, 1), (271, 1), (3417287284549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3417287284549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 5011815 5018112 1613 := by
  apply close_record _ _ _ [(3, 2), (7265947862106170537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7265947862106170537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 5011815 5018112 1619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (9161602799546537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p9161602799546537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 5011815 5018112 1627 := by
  apply close_record _ _ _ [(3, 2), (176350411, 1), (41920310461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p176350411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p41920310461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 5011815 5018112 1637 := by
  apply close_record _ _ _ [(3, 2), (7483846153783898081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p7483846153783898081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 5011815 5018112 1663 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (28712027481042623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p28712027481042623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 5011815 5018112 1667 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (32681351, 1), (3344607191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p32681351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3344607191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 5011815 5018112 1669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (71, 1), (163991, 1), (1389062593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p163991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1389062593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 5011815 5018112 1693 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (10949, 1), (634083461861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p634083461861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 5011815 5018112 1697 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1213, 1), (2833, 1), (54428295203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p54428295203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 5011815 5018112 1699 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (5431, 1), (1636578521779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p1636578521779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 5011815 5018112 1709 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (632081, 1), (34049509147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p632081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p34049509147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 5011815 5018112 1723 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (35863, 1), (753054321667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p35863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p753054321667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 5011815 5018112 1733 := by
  apply close_record _ _ _ [(3, 2), (8387631127206206657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p8387631127206206657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 5011815 5018112 1747 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (655672040084805907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p655672040084805907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 5011815 5018112 1759 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (62167411141949977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p62167411141949977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 5011815 5018112 1777 := by
  apply close_record _ _ _ [(3, 2), (298007447, 1), (29593487243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p298007447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p29593487243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 5011815 5018112 1783 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (541, 1), (769, 1), (919, 1), (540062899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C3.p540062899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_199
end Zelinsky.Eight
