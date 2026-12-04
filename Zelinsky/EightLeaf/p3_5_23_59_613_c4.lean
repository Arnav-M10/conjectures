import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_613.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p60148201 : Nat.Prime 60148201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p14321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12109637307331 : Nat.Prime 12109637307331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (2237, 1), (60148201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p60148201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1525814300723707 : Nat.Prime 1525814300723707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (12109637307331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p12109637307331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p62057 : Nat.Prime 62057 := by norm_num

theorem p139759 : Nat.Prime 139759 := by norm_num

theorem p16771081 : Nat.Prime 16771081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (139759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p139759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p42989 : Nat.Prime 42989 := by norm_num

theorem p141117582917 : Nat.Prime 141117582917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (7529, 1), (42989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p42989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4536648055615717 : Nat.Prime 4536648055615717 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (19, 1), (47, 1), (141117582917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p141117582917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p45827 : Nat.Prime 45827 := by norm_num

theorem p7973899 : Nat.Prime 7973899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (45827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p45827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175425779 : Nat.Prime 175425779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7973899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7973899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5926233666179 : Nat.Prime 5926233666179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (127, 1), (175425779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p175425779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1173941 : Nat.Prime 1173941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p325769 : Nat.Prime 325769 := by norm_num

theorem p7818457 : Nat.Prime 7818457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (325769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p325769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1224839473621 : Nat.Prime 1224839473621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (373, 1), (7818457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7818457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p7330703 : Nat.Prime 7330703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p21187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7321830913 : Nat.Prime 7321830913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (11, 1), (17, 1), (29, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53566819503742995323 : Nat.Prime 53566819503742995323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (7330703, 1), (7321830913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7330703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7321830913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702337 : Nat.Prime 702337 := by norm_num

theorem p2809349 : Nat.Prime 2809349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (702337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p702337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117992659 : Nat.Prime 117992659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2809349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2809349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1415911909 : Nat.Prime 1415911909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (117992659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p117992659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78497 : Nat.Prime 78497 := by norm_num

theorem p2982887 : Nat.Prime 2982887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (78497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p78497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38610489329 : Nat.Prime 38610489329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (809, 1), (2982887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2982887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p102559 : Nat.Prime 102559 := by norm_num

theorem p1003554751897879 : Nat.Prime 1003554751897879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (3769, 1), (4201, 1), (102559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p102559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4014219007591517 : Nat.Prime 4014219007591517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1003554751897879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1003554751897879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p119569 : Nat.Prime 119569 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p1619753 : Nat.Prime 1619753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p8803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3239507 : Nat.Prime 3239507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1619753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1619753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p65069951 : Nat.Prime 65069951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (193, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2052751 : Nat.Prime 2052751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180642089 : Nat.Prime 180642089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2052751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2052751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361284179 : Nat.Prime 361284179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (180642089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p180642089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p60617 : Nat.Prime 60617 := by norm_num

theorem p582469 : Nat.Prime 582469 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9474373 : Nat.Prime 9474373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37897493 : Nat.Prime 37897493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9474373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p9474373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p41603 : Nat.Prime 41603 := by norm_num

theorem p52074037186823 : Nat.Prime 52074037186823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (113, 1), (27283, 1), (41603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p27283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p41603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p680342287 : Nat.Prime 680342287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (97, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5034502988739373 : Nat.Prime 5034502988739373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (14341, 1), (680342287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p14341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p680342287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p2037713 : Nat.Prime 2037713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p6703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p15335839 : Nat.Prime 15335839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61343357 : Nat.Prime 61343357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15335839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p15335839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p4862003 : Nat.Prime 4862003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116688073 : Nat.Prime 116688073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4862003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p4862003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p522735253057 : Nat.Prime 522735253057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (43, 1), (1069, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p6581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4794577 : Nat.Prime 4794577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (59, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47945771 : Nat.Prime 47945771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4794577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p4794577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p163221203 : Nat.Prime 163221203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1489, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p727949 : Nat.Prime 727949 := by norm_num

theorem p229515040211 : Nat.Prime 229515040211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (769, 1), (727949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p727949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p3860241349 : Nat.Prime 3860241349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (1709, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17440570414783 : Nat.Prime 17440570414783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (3860241349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3860241349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p90491963 : Nat.Prime 90491963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (643, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p185497261 : Nat.Prime 185497261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (163, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1112983567 : Nat.Prime 1112983567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (185497261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p185497261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p514147 : Nat.Prime 514147 := by norm_num

theorem p3373657804021 : Nat.Prime 3373657804021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (919, 1), (514147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p514147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p152567 : Nat.Prime 152567 := by norm_num

theorem p203947 : Nat.Prime 203947 := by norm_num

theorem p68357829140341948271 : Nat.Prime 68357829140341948271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1549, 1), (20261, 1), (152567, 1), (203947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p152567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p203947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p112601 : Nat.Prime 112601 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p159960551 : Nat.Prime 159960551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1093, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p100363 : Nat.Prime 100363 := by norm_num

theorem p6623959 : Nat.Prime 6623959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (100363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p100363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69047785238327261281 : Nat.Prime 69047785238327261281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (5, 1), (19, 1), (131, 1), (251, 1), (11587, 1), (6623959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p6623959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299393 : Nat.Prime 299393 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p629702461 : Nat.Prime 629702461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (523, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743048903981 : Nat.Prime 743048903981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (629702461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p629702461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_613.C4
namespace Lp3_5_23_59_613
theorem r1709 : Closed 12477615 12494592 1709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1069, 1), (1525814300723707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1525814300723707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 12477615 12494592 1723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (503, 1), (3167, 1), (62057, 1), (16771081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p62057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p16771081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 12477615 12494592 1733 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (157, 1), (4536648055615717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p4536648055615717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 12477615 12494592 1747 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (107, 1), (809, 1), (5926233666179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5926233666179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 12477615 12494592 1753 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1173941, 1), (1224839473621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1173941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1224839473621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 12477615 12494592 1759 := by
  apply close_record _ _ _ [(3, 2), (53566819503742995323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p53566819503742995323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1777 : Closed 12477615 12494592 1777 := by
  apply close_record _ _ _ [(3, 2), (1415911909, 1), (38610489329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1415911909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p38610489329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 12477615 12494592 1783 := by
  apply close_record _ _ _ [(3, 2), (13711, 1), (4014219007591517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p4014219007591517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 12477615 12494592 1787 := by
  apply close_record _ _ _ [(3, 2), (11383, 1), (12539, 1), (119569, 1), (3239507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p119569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3239507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 12477615 12494592 1789 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (65069951, 1), (361284179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p65069951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p361284179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 12477615 12494592 1823 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (60617, 1), (582469, 1), (37897493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p60617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p582469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p37897493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 12477615 12494592 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (36587, 1), (52074037186823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p52074037186823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 12477615 12494592 1867 := by
  apply close_record _ _ _ [(3, 2), (11987, 1), (5034502988739373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p5034502988739373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 12477615 12494592 1873 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (751, 1), (2037713, 1), (61343357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2037713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p61343357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 12477615 12494592 1877 := by
  apply close_record _ _ _ [(3, 2), (116688073, 1), (522735253057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p116688073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p522735253057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 12477615 12494592 1879 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (47945771, 1), (163221203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p47945771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p163221203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 12477615 12494592 1907 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (433, 1), (2791, 1), (229515040211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p229515040211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 12477615 12494592 1913 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (8429, 1), (17440570414783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p17440570414783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 12477615 12494592 1949 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (90491963, 1), (1112983567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p90491963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1112983567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 12477615 12494592 1973 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (13883, 1), (3373657804021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3373657804021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 12477615 12494592 1987 := by
  apply close_record _ _ _ [(3, 2), (68357829140341948271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p68357829140341948271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 12477615 12494592 1993 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (12277, 1), (112601, 1), (159960551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p112601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p159960551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 12477615 12494592 1997 := by
  apply close_record _ _ _ [(3, 2), (69047785238327261281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p69047785238327261281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1999 : Closed 12477615 12494592 1999 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (299393, 1), (743048903981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p299393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C4.p743048903981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_613
end Zelinsky.Eight
