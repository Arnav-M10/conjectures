import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C92
theorem p3 : Nat.Prime 3 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p22402217 : Nat.Prime 22402217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 2), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p7757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3433229364119 : Nat.Prime 3433229364119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (37, 1), (109, 1), (22402217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p22402217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145723 : Nat.Prime 145723 := by norm_num

theorem p318259 : Nat.Prime 318259 := by norm_num

theorem p368107 : Nat.Prime 368107 := by norm_num

theorem p594379 : Nat.Prime 594379 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p185767 : Nat.Prime 185767 := by norm_num

theorem p9134285996221 : Nat.Prime 9134285996221 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (29, 1), (367, 1), (185767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p185767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1260531467478499 : Nat.Prime 1260531467478499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (9134285996221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p9134285996221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p14849719 : Nat.Prime 14849719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10154726682370333763311 : Nat.Prime 10154726682370333763311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (29, 1), (43, 1), (211, 1), (331, 1), (2237, 1), (14849719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p14849719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317327 : Nat.Prime 317327 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p55307310809 : Nat.Prime 55307310809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (257, 1), (42767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p42767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110614621619 : Nat.Prime 110614621619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55307310809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p55307310809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p604177063282979 : Nat.Prime 604177063282979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2731, 1), (110614621619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p110614621619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p342241 : Nat.Prime 342241 := by norm_num

theorem p198499781 : Nat.Prime 198499781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (342241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p342241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571691615648712469 : Nat.Prime 1571691615648712469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 1), (107, 1), (15559, 1), (198499781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p198499781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p18981077 : Nat.Prime 18981077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (137, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p22944463 : Nat.Prime 22944463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (547, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p6991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284731 : Nat.Prime 284731 := by norm_num

theorem p23347943 : Nat.Prime 23347943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (284731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p284731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1336579 : Nat.Prime 1336579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (331, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5346317 : Nat.Prime 5346317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1336579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1336579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32986775891 : Nat.Prime 32986775891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (617, 1), (5346317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5346317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61949165123299 : Nat.Prime 61949165123299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (32986775891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p32986775891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209264279786504023 : Nat.Prime 209264279786504023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (563, 1), (61949165123299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p61949165123299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p267049 : Nat.Prime 267049 := by norm_num

theorem p329368622837 : Nat.Prime 329368622837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (28031, 1), (267049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p267049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p1870668487 : Nat.Prime 1870668487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1721, 1), (20129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p20129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111049 : Nat.Prime 111049 := by norm_num

theorem p470957 : Nat.Prime 470957 := by norm_num

theorem p5439127604873 : Nat.Prime 5439127604873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (111049, 1), (470957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p111049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p470957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1649287 : Nat.Prime 1649287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293099 : Nat.Prime 293099 := by norm_num

theorem p39275267 : Nat.Prime 39275267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (293099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p293099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31655865203 : Nat.Prime 31655865203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (39275267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p39275267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p7221869 : Nat.Prime 7221869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173324857 : Nat.Prime 173324857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7221869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p7221869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p693299429 : Nat.Prime 693299429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173324857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p173324857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p85262383 : Nat.Prime 85262383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (101, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4604168683 : Nat.Prime 4604168683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (85262383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p85262383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18416674733 : Nat.Prime 18416674733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4604168683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p4604168683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p644857 : Nat.Prime 644857 := by norm_num

theorem p961507 : Nat.Prime 961507 := by norm_num

theorem p10183343729865045962473 : Nat.Prime 10183343729865045962473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4373, 1), (52163, 1), (644857, 1), (961507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p52163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p644857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p961507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1164859 : Nat.Prime 1164859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493900217 : Nat.Prime 493900217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (1164859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1164859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p49297 : Nat.Prime 49297 := by norm_num

theorem p20621272587263 : Nat.Prime 20621272587263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (53, 1), (3319, 1), (49297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p49297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p19557809 : Nat.Prime 19557809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (397, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27006373 : Nat.Prime 27006373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12676451638002169 : Nat.Prime 12676451638002169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19557809, 1), (27006373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p19557809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p27006373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152117419656026029 : Nat.Prime 152117419656026029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (12676451638002169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p12676451638002169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p316817 : Nat.Prime 316817 := by norm_num

theorem p18061521734441 : Nat.Prime 18061521734441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (373, 1), (3821, 1), (316817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p316817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216738260813293 : Nat.Prime 216738260813293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18061521734441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p18061521734441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8240822152643026447 : Nat.Prime 8240822152643026447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6337, 1), (216738260813293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p216738260813293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p435923 : Nat.Prime 435923 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p187463 : Nat.Prime 187463 := by norm_num

theorem p190462409 : Nat.Prime 190462409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (187463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p187463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122547770404516333 : Nat.Prime 122547770404516333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (435923, 1), (190462409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p435923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p190462409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p26814701 : Nat.Prime 26814701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (19, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160888207 : Nat.Prime 160888207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26814701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p26814701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p201995081 : Nat.Prime 201995081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (43, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769840662969532973 : Nat.Prime 3769840662969532973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (160888207, 1), (201995081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p160888207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p201995081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p75941 : Nat.Prime 75941 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p73421 : Nat.Prime 73421 := by norm_num

theorem p4992629 : Nat.Prime 4992629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p73421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9985259 : Nat.Prime 9985259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4992629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p4992629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p925353922049 : Nat.Prime 925353922049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (181, 1), (9985259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p9985259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7402831376393 : Nat.Prime 7402831376393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (925353922049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p925353922049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p68491 : Nat.Prime 68491 := by norm_num

theorem p6446783867 : Nat.Prime 6446783867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2477, 1), (68491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p68491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p1584279952499 : Nat.Prime 1584279952499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3467, 1), (14387, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p15881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p150197 : Nat.Prime 150197 := by norm_num

theorem p35323 : Nat.Prime 35323 := by norm_num

theorem p1836797 : Nat.Prime 1836797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (35323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p35323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192717237642629121343 : Nat.Prime 192717237642629121343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (181, 1), (1439, 1), (150197, 1), (1836797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p150197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1836797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4055599 : Nat.Prime 4055599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (233, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p405871 : Nat.Prime 405871 := by norm_num

theorem p114608229497 : Nat.Prime 114608229497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (751, 1), (405871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p405871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1553173 : Nat.Prime 1553173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (347, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1772213 : Nat.Prime 1772213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (173, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24810983 : Nat.Prime 24810983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1772213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1772213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p265209649 : Nat.Prime 265209649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (41, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p12251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p17678321 : Nat.Prime 17678321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p20089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p5782545271897 : Nat.Prime 5782545271897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (103, 1), (6869, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p11743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578254527189701 : Nat.Prime 578254527189701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (5782545271897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5782545271897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C92
namespace Lp3_5_23_79_137
theorem r80929 : Closed 3733935 3734016 80929 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (3209, 1), (4057, 1), (3433229364119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3433229364119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80933 : Closed 3733935 3734016 80933 := by
  apply close_record _ _ _ [(3, 2), (145723, 1), (318259, 1), (368107, 1), (594379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p145723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p318259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p368107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p594379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80953 : Closed 3733935 3734016 80953 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (3923, 1), (1260531467478499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1260531467478499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80963 : Closed 3733935 3734016 80963 := by
  apply close_record _ _ _ [(3, 2), (10154726682370333763311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p10154726682370333763311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80989 : Closed 3733935 3734016 80989 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (317327, 1), (604177063282979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p317327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p604177063282979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81013 : Closed 3733935 3734016 81013 := by
  apply close_record _ _ _ [(3, 2), (6469, 1), (1571691615648712469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1571691615648712469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81017 : Closed 3733935 3734016 81017 := by
  apply close_record _ _ _ [(3, 2), (18981077, 1), (22944463, 1), (23347943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p18981077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p22944463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p23347943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81019 : Closed 3733935 3734016 81019 := by
  apply close_record _ _ _ [(3, 2), (48593, 1), (209264279786504023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p48593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p209264279786504023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81023 : Closed 3733935 3734016 81023 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (2837, 1), (16979, 1), (329368622837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p329368622837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81043 : Closed 3733935 3734016 81043 := by
  apply close_record _ _ _ [(3, 2), (1870668487, 1), (5439127604873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1870668487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p5439127604873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81047 : Closed 3733935 3734016 81047 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2909, 1), (1649287, 1), (31655865203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1649287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p31655865203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81049 : Closed 3733935 3734016 81049 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (693299429, 1), (18416674733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p693299429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p18416674733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81077 : Closed 3733935 3734016 81077 := by
  apply close_record _ _ _ [(3, 2), (10183343729865045962473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p10183343729865045962473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81083 : Closed 3733935 3734016 81083 := by
  apply close_record _ _ _ [(3, 2), (493900217, 1), (20621272587263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p493900217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p20621272587263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81097 : Closed 3733935 3734016 81097 := by
  apply close_record _ _ _ [(3, 2), (66977, 1), (152117419656026029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p66977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p152117419656026029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81119 : Closed 3733935 3734016 81119 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (8240822152643026447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p8240822152643026447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81157 : Closed 3733935 3734016 81157 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (599, 1), (122547770404516333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p122547770404516333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81163 : Closed 3733935 3734016 81163 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (3769840662969532973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3769840662969532973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81173 : Closed 3733935 3734016 81173 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (271, 1), (75941, 1), (7402831376393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p75941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p7402831376393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81197 : Closed 3733935 3734016 81197 := by
  apply close_record _ _ _ [(3, 2), (6446783867, 1), (1584279952499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p6446783867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1584279952499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81199 : Closed 3733935 3734016 81199 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (192717237642629121343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p192717237642629121343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81203 : Closed 3733935 3734016 81203 := by
  apply close_record _ _ _ [(3, 2), (21977, 1), (4055599, 1), (114608229497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p4055599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p114608229497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81223 : Closed 3733935 3734016 81223 := by
  apply close_record _ _ _ [(3, 2), (1553173, 1), (24810983, 1), (265209649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p1553173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p24810983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p265209649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81233 : Closed 3733935 3734016 81233 := by
  apply close_record _ _ _ [(3, 2), (17678321, 1), (578254527189701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p17678321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C92.p578254527189701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
