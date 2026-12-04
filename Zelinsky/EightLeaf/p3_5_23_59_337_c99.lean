import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C99
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p77801 : Nat.Prime 77801 := by norm_num

theorem p224683 : Nat.Prime 224683 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p113723 : Nat.Prime 113723 := by norm_num

theorem p756043 : Nat.Prime 756043 := by norm_num

theorem p171958956179 : Nat.Prime 171958956179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113723, 1), (756043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p113723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p756043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p983431 : Nat.Prime 983431 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p197077 : Nat.Prime 197077 := by norm_num

theorem p43946200231 : Nat.Prime 43946200231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7433, 1), (197077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p197077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7031392036961 : Nat.Prime 7031392036961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43946200231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p43946200231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p920393 : Nat.Prime 920393 := by norm_num

theorem p18407861 : Nat.Prime 18407861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (920393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p920393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p759223 : Nat.Prime 759223 := by norm_num

theorem p15503892448129 : Nat.Prime 15503892448129 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (7, 1), (71, 1), (107, 1), (759223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p759223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p42727 : Nat.Prime 42727 := by norm_num

theorem p1196357 : Nat.Prime 1196357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (42727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p42727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p604237141 : Nat.Prime 604237141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (23, 1), (103, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p234473 : Nat.Prime 234473 := by norm_num

theorem p35639897 : Nat.Prime 35639897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (234473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p234473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37064566242679 : Nat.Prime 37064566242679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (199, 1), (35639897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p35639897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1803259 : Nat.Prime 1803259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32458663 : Nat.Prime 32458663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1803259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1803259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p985667 : Nat.Prime 985667 := by norm_num

theorem p5914003 : Nat.Prime 5914003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (985667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p985667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p50993521 : Nat.Prime 50993521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (179, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1206303344698253 : Nat.Prime 1206303344698253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5914003, 1), (50993521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5914003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p50993521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p46727 : Nat.Prime 46727 := by norm_num

theorem p764827537 : Nat.Prime 764827537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (46727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p46727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p7418141 : Nat.Prime 7418141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502371344803 : Nat.Prime 502371344803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11287, 1), (7418141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7418141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51241877169907 : Nat.Prime 51241877169907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (502371344803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p502371344803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p537749 : Nat.Prime 537749 := by norm_num

theorem p1075499 : Nat.Prime 1075499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (537749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p537749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12678238180763 : Nat.Prime 12678238180763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (1867, 1), (1075499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1075499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1768563513263715449 : Nat.Prime 1768563513263715449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (53, 1), (12678238180763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p12678238180763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21222762159164585389 : Nat.Prime 21222762159164585389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1768563513263715449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1768563513263715449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p7030687 : Nat.Prime 7030687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492148091 : Nat.Prime 492148091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (7030687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7030687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p2549951 : Nat.Prime 2549951 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 2), (13, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110932328818211 : Nat.Prime 110932328818211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (8933, 1), (2549951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2549951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221864657636423 : Nat.Prime 221864657636423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (110932328818211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p110932328818211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3812522276824292833 : Nat.Prime 3812522276824292833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (179, 1), (221864657636423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p221864657636423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p91628993 : Nat.Prime 91628993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p15733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18875572559 : Nat.Prime 18875572559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (91628993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p91628993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p604018321889 : Nat.Prime 604018321889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (18875572559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p18875572559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1989636352302367 : Nat.Prime 1989636352302367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (604018321889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p604018321889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p15857407 : Nat.Prime 15857407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (21487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p21487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63429629 : Nat.Prime 63429629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15857407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p15857407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2790903677 : Nat.Prime 2790903677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (63429629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p63429629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p431429 : Nat.Prime 431429 := by norm_num

theorem p47457191 : Nat.Prime 47457191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (431429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p431429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14074284220489 : Nat.Prime 14074284220489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (1373, 1), (47457191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p47457191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4332371 : Nat.Prime 4332371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p410143 : Nat.Prime 410143 := by norm_num

theorem p1187774129 : Nat.Prime 1187774129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (410143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p410143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9069132960114859 : Nat.Prime 9069132960114859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (18443, 1), (1187774129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1187774129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p25699284073 : Nat.Prime 25699284073 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (7, 1), (11, 1), (601, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302681 : Nat.Prime 302681 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p40738513 : Nat.Prime 40738513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (311, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p245277811 : Nat.Prime 245277811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (73, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1488959 : Nat.Prime 1488959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (229, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p18607651 : Nat.Prime 18607651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65982730447 : Nat.Prime 65982730447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (18607651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p18607651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196491160687269347 : Nat.Prime 196491160687269347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1488959, 1), (65982730447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1488959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p65982730447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251437 : Nat.Prime 251437 := by norm_num

theorem p1072127369 : Nat.Prime 1072127369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (41, 1), (251437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p251437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113809 : Nat.Prime 113809 := by norm_num

theorem p2110018861 : Nat.Prime 2110018861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (103, 1), (113809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p113809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39339813988027093669511 : Nat.Prime 39339813988027093669511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (47, 1), (1072127369, 1), (2110018861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1072127369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2110018861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p48294943087 : Nat.Prime 48294943087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (71, 1), (419, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3744596707193633 : Nat.Prime 3744596707193633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2423, 1), (48294943087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p48294943087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p209767 : Nat.Prime 209767 := by norm_num

theorem p7892693143 : Nat.Prime 7892693143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6271, 1), (209767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p209767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78926931431 : Nat.Prime 78926931431 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (7892693143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7892693143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p34403 : Nat.Prime 34403 := by norm_num

theorem p670308053 : Nat.Prime 670308053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4871, 1), (34403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p34403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498709191433 : Nat.Prime 498709191433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (670308053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p670308053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p277007 : Nat.Prime 277007 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1139269 : Nat.Prime 1139269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11982500953991 : Nat.Prime 11982500953991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1), (1549, 1), (1139269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1139269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112501 : Nat.Prime 112501 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p2918739461630981 : Nat.Prime 2918739461630981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (131, 1), (397, 1), (7757, 1), (27827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p27827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350248735395717721 : Nat.Prime 350248735395717721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2918739461630981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2918739461630981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p239251 : Nat.Prime 239251 := by norm_num

theorem p25656320237 : Nat.Prime 25656320237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (83, 1), (239251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p239251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127614536858839 : Nat.Prime 127614536858839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (829, 1), (25656320237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p25656320237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743870239931646884561 : Nat.Prime 743870239931646884561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (1487, 1), (127614536858839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p127614536858839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p2677212376403 : Nat.Prime 2677212376403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (149, 1), (5653, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p26053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p102481 : Nat.Prime 102481 := by norm_num

theorem p242243 : Nat.Prime 242243 := by norm_num

theorem p39443285430385033591193 : Nat.Prime 39443285430385033591193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (419, 1), (463, 1), (14419, 1), (102481, 1), (242243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p102481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p242243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C99
namespace Lp3_5_23_59_337
theorem r86453 : Closed 6859635 6859776 86453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (77801, 1), (224683, 1), (171958956179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p77801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p224683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p171958956179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86467 : Closed 6859635 6859776 86467 := by
  apply close_record _ _ _ [(3, 2), (5653, 1), (983431, 1), (7031392036961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p983431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p7031392036961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86477 : Closed 6859635 6859776 86477 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (18407861, 1), (15503892448129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p18407861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p15503892448129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86509 : Closed 6859635 6859776 86509 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (307, 1), (1123, 1), (1196357, 1), (604237141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1196357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p604237141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86533 : Closed 6859635 6859776 86533 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1063, 1), (6329, 1), (37064566242679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p37064566242679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86539 : Closed 6859635 6859776 86539 := by
  apply close_record _ _ _ [(3, 2), (32458663, 1), (1206303344698253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p32458663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1206303344698253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86579 : Closed 6859635 6859776 86579 := by
  apply close_record _ _ _ [(3, 2), (764827537, 1), (51241877169907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p764827537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p51241877169907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86587 : Closed 6859635 6859776 86587 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (21222762159164585389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p21222762159164585389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86599 : Closed 6859635 6859776 86599 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (439, 1), (14633, 1), (30323, 1), (492148091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p30323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p492148091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86627 : Closed 6859635 6859776 86627 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (251, 1), (3812522276824292833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3812522276824292833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86629 : Closed 6859635 6859776 86629 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (23011, 1), (1989636352302367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p23011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1989636352302367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86677 : Closed 6859635 6859776 86677 := by
  apply close_record _ _ _ [(3, 2), (2790903677, 1), (14074284220489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2790903677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p14074284220489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86689 : Closed 6859635 6859776 86689 := by
  apply close_record _ _ _ [(3, 2), (4332371, 1), (9069132960114859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p4332371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p9069132960114859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86693 : Closed 6859635 6859776 86693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (167, 1), (179, 1), (36097, 1), (25699284073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p25699284073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86719 : Closed 6859635 6859776 86719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (302681, 1), (40738513, 1), (245277811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p302681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p40738513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p245277811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86729 : Closed 6859635 6859776 86729 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (859, 1), (196491160687269347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p196491160687269347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86743 : Closed 6859635 6859776 86743 := by
  apply close_record _ _ _ [(3, 2), (39339813988027093669511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p39339813988027093669511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r86753 : Closed 6859635 6859776 86753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (197, 1), (1301, 1), (3744596707193633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3744596707193633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86767 : Closed 6859635 6859776 86767 := by
  apply close_record _ _ _ [(3, 2), (78926931431, 1), (498709191433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p78926931431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p498709191433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86783 : Closed 6859635 6859776 86783 := by
  apply close_record _ _ _ [(3, 2), (11863, 1), (277007, 1), (11982500953991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p277007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p11982500953991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86813 : Closed 6859635 6859776 86813 := by
  apply close_record _ _ _ [(3, 2), (112501, 1), (350248735395717721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p112501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p350248735395717721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86837 : Closed 6859635 6859776 86837 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (743870239931646884561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p743870239931646884561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86843 : Closed 6859635 6859776 86843 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (1423, 1), (6269, 1), (2677212376403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p2677212376403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86857 : Closed 6859635 6859776 86857 := by
  apply close_record _ _ _ [(3, 2), (39443285430385033591193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C99.p39443285430385033591193, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
