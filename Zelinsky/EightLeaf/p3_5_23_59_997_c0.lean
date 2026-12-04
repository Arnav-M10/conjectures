import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_997.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p462251725651 : Nat.Prime 462251725651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (13, 1), (1693, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7396027610417 : Nat.Prime 7396027610417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (462251725651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p462251725651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p152984963 : Nat.Prime 152984963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107, 1), (127, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20194015117 : Nat.Prime 20194015117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (152984963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p152984963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503353103380416701 : Nat.Prime 2503353103380416701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 2), (937, 1), (20194015117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p20194015117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43403 : Nat.Prime 43403 := by norm_num

theorem p852955757 : Nat.Prime 852955757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 3), (43403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p43403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6035514936533 : Nat.Prime 6035514936533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (61, 1), (852955757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p852955757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28151 : Nat.Prime 28151 := by norm_num

theorem p295123 : Nat.Prime 295123 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p1173983 : Nat.Prime 1173983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p9949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457853371 : Nat.Prime 457853371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1173983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1173983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124367 : Nat.Prime 124367 := by norm_num

theorem p399571 : Nat.Prime 399571 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p15849349 : Nat.Prime 15849349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p15913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1014358337 : Nat.Prime 1014358337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (15849349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p15849349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p174491 : Nat.Prime 174491 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p9643698551 : Nat.Prime 9643698551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (31, 1), (193, 1), (32237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p32237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2787403 : Nat.Prime 2787403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1505323 : Nat.Prime 1505323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45159691 : Nat.Prime 45159691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1505323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1505323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54126895744614355163 : Nat.Prime 54126895744614355163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (1319, 1), (2787403, 1), (45159691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2787403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p45159691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p584557 : Nat.Prime 584557 := by norm_num

theorem p12630924105103 : Nat.Prime 12630924105103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (25541, 1), (584557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p584557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72198362184768749 : Nat.Prime 72198362184768749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1), (12630924105103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p12630924105103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144396724369537499 : Nat.Prime 144396724369537499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72198362184768749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p72198362184768749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p89189 : Nat.Prime 89189 := by norm_num

theorem p248371 : Nat.Prime 248371 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p74573 : Nat.Prime 74573 := by norm_num

theorem p143180161 : Nat.Prime 143180161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (74573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p74573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1506291876537495823 : Nat.Prime 1506291876537495823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 2), (89, 1), (18191, 1), (143180161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p143180161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p8651117 : Nat.Prime 8651117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877313 : Nat.Prime 877313 := by norm_num

theorem p54393407 : Nat.Prime 54393407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (877313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p877313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p331183 : Nat.Prime 331183 := by norm_num

theorem p369600229 : Nat.Prime 369600229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (331183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p331183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3989464871827 : Nat.Prime 3989464871827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (257, 1), (369600229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p369600229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5361840787735489 : Nat.Prime 5361840787735489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (3989464871827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3989464871827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4396709445943100981 : Nat.Prime 4396709445943100981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (5361840787735489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5361840787735489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1662007 : Nat.Prime 1662007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116340491 : Nat.Prime 116340491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1662007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1662007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p583753 : Nat.Prime 583753 := by norm_num

theorem p3502519 : Nat.Prime 3502519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (583753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p583753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496587143821 : Nat.Prime 496587143821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (139, 1), (3502519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3502519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p71161 : Nat.Prime 71161 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p49807 : Nat.Prime 49807 := by norm_num

theorem p83894113889 : Nat.Prime 83894113889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (4049, 1), (49807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p49807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p894667 : Nat.Prime 894667 := by norm_num

theorem p14758038546523 : Nat.Prime 14758038546523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (15359, 1), (894667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p894667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479547704530718363 : Nat.Prime 479547704530718363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (211, 1), (14758038546523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p14758038546523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p72253 : Nat.Prime 72253 := by norm_num

theorem p17319144965189 : Nat.Prime 17319144965189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (277, 2), (72253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p72253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p658127508677183 : Nat.Prime 658127508677183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (17319144965189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p17319144965189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3948765052063099 : Nat.Prime 3948765052063099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (658127508677183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p658127508677183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15795060208252397 : Nat.Prime 15795060208252397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3948765052063099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3948765052063099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p608527 : Nat.Prime 608527 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3330641 : Nat.Prime 3330641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357587697985051 : Nat.Prime 4357587697985051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (608527, 1), (3330641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p608527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3330641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p166631 : Nat.Prime 166631 := by norm_num

theorem p20790034313687 : Nat.Prime 20790034313687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (569, 1), (9967, 1), (166631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p166631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p605594837 : Nat.Prime 605594837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (37, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40147304124079 : Nat.Prime 40147304124079 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (29, 1), (127, 1), (605594837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p605594837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p86501 : Nat.Prime 86501 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p129403 : Nat.Prime 129403 := by norm_num

theorem p972075337 : Nat.Prime 972075337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (313, 1), (129403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p129403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p47119 : Nat.Prime 47119 := by norm_num

theorem p41464721 : Nat.Prime 41464721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (47119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p47119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829294421 : Nat.Prime 829294421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41464721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p41464721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1658588843 : Nat.Prime 1658588843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829294421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p829294421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p539569873358288893 : Nat.Prime 539569873358288893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (223, 1), (827, 1), (1658588843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1658588843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p33317 : Nat.Prime 33317 := by norm_num

theorem p154081 : Nat.Prime 154081 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p7934063 : Nat.Prime 7934063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p159347 : Nat.Prime 159347 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p122957 : Nat.Prime 122957 := by norm_num

theorem p75495599 : Nat.Prime 75495599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (307, 1), (122957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p122957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p314161 : Nat.Prime 314161 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p41340810923 : Nat.Prime 41340810923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (9239, 1), (13397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_997.C0
namespace Lp3_5_23_59_997
theorem r1009 : Closed 20293935 20334336 1009 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (421, 1), (881, 1), (7396027610417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7396027610417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 20293935 20334336 1019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2503353103380416701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2503353103380416701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 20293935 20334336 1033 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (19237, 1), (6035514936533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p6035514936533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 20293935 20334336 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (28151, 1), (295123, 1), (457853371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p28151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p295123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p457853371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 20293935 20334336 1049 := by
  apply close_record _ _ _ [(3, 2), (124367, 1), (399571, 1), (1014358337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p124367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p399571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1014358337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 20293935 20334336 1069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2393, 1), (174491, 1), (9643698551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p174491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p9643698551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 20293935 20334336 1087 := by
  apply close_record _ _ _ [(3, 2), (54126895744614355163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p54126895744614355163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 20293935 20334336 1093 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (144396724369537499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p144396724369537499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 20293935 20334336 1097 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (821, 1), (16747, 1), (89189, 1), (248371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p89189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p248371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 20293935 20334336 1103 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1506291876537495823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1506291876537495823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 20293935 20334336 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7043, 1), (8651117, 1), (54393407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p8651117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p54393407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 20293935 20334336 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4396709445943100981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p4396709445943100981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 20293935 20334336 1123 := by
  apply close_record _ _ _ [(3, 2), (116340491, 1), (496587143821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p116340491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p496587143821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 20293935 20334336 1129 := by
  apply close_record _ _ _ [(3, 2), (9781, 1), (71161, 1), (83894113889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p71161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p83894113889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 20293935 20334336 1153 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (479547704530718363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p479547704530718363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 20293935 20334336 1163 := by
  apply close_record _ _ _ [(3, 2), (3923, 1), (15795060208252397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p15795060208252397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 20293935 20334336 1187 := by
  apply close_record _ _ _ [(3, 2), (14813, 1), (4357587697985051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p4357587697985051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 20293935 20334336 1193 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (163, 1), (271, 1), (20790034313687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p20790034313687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 20293935 20334336 1213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (283, 1), (349, 1), (40147304124079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p40147304124079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 20293935 20334336 1217 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13229, 1), (86501, 1), (972075337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p86501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p972075337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 20293935 20334336 1223 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (539569873358288893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p539569873358288893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 20293935 20334336 1229 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (33317, 1), (154081, 1), (7934063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p33317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p154081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p7934063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 20293935 20334336 1237 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (4493, 1), (159347, 1), (75495599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p159347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p75495599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 20293935 20334336 1249 := by
  apply close_record _ _ _ [(3, 2), (5503, 1), (314161, 1), (41340810923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p314161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_997.C0.p41340810923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_997
end Zelinsky.Eight
