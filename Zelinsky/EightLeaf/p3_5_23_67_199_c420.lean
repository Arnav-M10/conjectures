import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C420
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p20029 : Nat.Prime 20029 := by norm_num

theorem p158269159 : Nat.Prime 158269159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (439, 1), (20029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p20029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p261302647 : Nat.Prime 261302647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (419, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p110729 : Nat.Prime 110729 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p33672721 : Nat.Prime 33672721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (173, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4750168525877867 : Nat.Prime 4750168525877867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (110729, 1), (33672721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p110729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p33672721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1111539435055420879 : Nat.Prime 1111539435055420879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4750168525877867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p4750168525877867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p72103 : Nat.Prime 72103 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2390411 : Nat.Prime 2390411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4780823 : Nat.Prime 4780823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2390411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2390411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9561647 : Nat.Prime 9561647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4780823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p4780823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p1018931 : Nat.Prime 1018931 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p10741189 : Nat.Prime 10741189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p4669975613 : Nat.Prime 4669975613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1291, 1), (21031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p21031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p990034829957 : Nat.Prime 990034829957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (4669975613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p4669975613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13860487619399 : Nat.Prime 13860487619399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (990034829957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p990034829957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11476483748862373 : Nat.Prime 11476483748862373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (13860487619399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13860487619399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p62419051 : Nat.Prime 62419051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (59, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374514307 : Nat.Prime 374514307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (62419051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p62419051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15605219220991274731 : Nat.Prime 15605219220991274731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (1949, 1), (2957, 1), (374514307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p374514307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p628787 : Nat.Prime 628787 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p221873261 : Nat.Prime 221873261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (239, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89193050923 : Nat.Prime 89193050923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (221873261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p221873261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10703166110761 : Nat.Prime 10703166110761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (89193050923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p89193050923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8600954964468884287147 : Nat.Prime 8600954964468884287147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (628787, 1), (10703166110761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p628787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p10703166110761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4823677 : Nat.Prime 4823677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28942063 : Nat.Prime 28942063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4823677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p4823677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179730211231 : Nat.Prime 179730211231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (28942063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p28942063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679639 : Nat.Prime 679639 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p196002179 : Nat.Prime 196002179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1483, 1), (66083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p66083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392004359 : Nat.Prime 392004359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (196002179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p196002179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p613521683 : Nat.Prime 613521683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (449, 1), (22039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p22039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p11111497 : Nat.Prime 11111497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (42089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p42089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p98533 : Nat.Prime 98533 := by norm_num

theorem p783731483 : Nat.Prime 783731483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (97, 1), (98533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p98533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387252697991063 : Nat.Prime 387252697991063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (13003, 1), (783731483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p783731483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p774505395982127 : Nat.Prime 774505395982127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (387252697991063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p387252697991063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p71161 : Nat.Prime 71161 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p107873 : Nat.Prime 107873 := by norm_num

theorem p109598969 : Nat.Prime 109598969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (107873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p107873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219197939 : Nat.Prime 219197939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109598969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p109598969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218376823520507 : Nat.Prime 218376823520507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71161, 1), (219197939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p71161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p219197939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p434363 : Nat.Prime 434363 := by norm_num

theorem p673262651 : Nat.Prime 673262651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (434363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p434363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16332005387959 : Nat.Prime 16332005387959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (311, 1), (673262651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p673262651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2809104926728949 : Nat.Prime 2809104926728949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (16332005387959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p16332005387959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39490397059955565043 : Nat.Prime 39490397059955565043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (71, 1), (2809104926728949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2809104926728949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p29544721 : Nat.Prime 29544721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (257, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p189859 : Nat.Prime 189859 := by norm_num

theorem p1898591 : Nat.Prime 1898591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (189859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p189859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74538682661 : Nat.Prime 74538682661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (151, 1), (1898591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1898591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p97327 : Nat.Prime 97327 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p20325881 : Nat.Prime 20325881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (71, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731731717 : Nat.Prime 731731717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (20325881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p20325881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62423346442188722681 : Nat.Prime 62423346442188722681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (1289, 1), (97327, 1), (731731717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p97327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p731731717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p44085761 : Nat.Prime 44085761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (17, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264514567 : Nat.Prime 264514567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44085761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p44085761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18613361050657 : Nat.Prime 18613361050657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (733, 1), (264514567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p264514567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3991010687369977803709 : Nat.Prime 3991010687369977803709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (19, 1), (47, 1), (107, 1), (18613361050657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p18613361050657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p240491 : Nat.Prime 240491 := by norm_num

theorem p323027 : Nat.Prime 323027 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1379803 : Nat.Prime 1379803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91066999 : Nat.Prime 91066999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1379803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1379803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p5284607 : Nat.Prime 5284607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p9539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190769 : Nat.Prime 190769 := by norm_num

theorem p8012299 : Nat.Prime 8012299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (190769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p190769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84683702762987 : Nat.Prime 84683702762987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5284607, 1), (8012299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5284607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p8012299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310552582874642504323 : Nat.Prime 310552582874642504323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (157, 1), (229, 1), (84683702762987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p84683702762987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p64693 : Nat.Prime 64693 := by norm_num

theorem p270157969 : Nat.Prime 270157969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (29, 1), (64693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p64693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4862843443 : Nat.Prime 4862843443 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (270157969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p270157969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72827042404986119 : Nat.Prime 72827042404986119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (167, 1), (44839, 1), (4862843443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p44839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p4862843443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p77656261 : Nat.Prime 77656261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (97, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p47513 : Nat.Prime 47513 := by norm_num

theorem p7276425899 : Nat.Prime 7276425899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10939, 1), (47513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p47513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103217 : Nat.Prime 103217 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p2315407022251 : Nat.Prime 2315407022251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (20693, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p21313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20074578882916171 : Nat.Prime 20074578882916171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (2315407022251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2315407022251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6245383 : Nat.Prime 6245383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1072129 : Nat.Prime 1072129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4288517 : Nat.Prime 4288517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1072129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1072129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p418387718521 : Nat.Prime 418387718521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (271, 1), (4288517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p4288517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15677949267959031259 : Nat.Prime 15677949267959031259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6245383, 1), (418387718521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p6245383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p418387718521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2893393 : Nat.Prime 2893393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34720717 : Nat.Prime 34720717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2893393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2893393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p88241761 : Nat.Prime 88241761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (5, 1), (233, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18382903267575823 : Nat.Prime 18382903267575823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34720717, 1), (88241761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p34720717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p88241761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p615883 : Nat.Prime 615883 := by norm_num

theorem p40676608619 : Nat.Prime 40676608619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33023, 1), (615883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p615883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526505147492295217549 : Nat.Prime 526505147492295217549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (661, 1), (16823, 1), (40676608619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p40676608619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p267017 : Nat.Prime 267017 := by norm_num

theorem p3462971 : Nat.Prime 3462971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380926811 : Nat.Prime 380926811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (3462971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3462971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p610283605756723 : Nat.Prime 610283605756723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (267017, 1), (380926811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p267017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p380926811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C420
namespace Lp3_5_23_67_199
theorem r263533 : Closed 4599885 4599936 263533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (6703, 1), (158269159, 1), (261302647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p158269159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p261302647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263537 : Closed 4599885 4599936 263537 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8641, 1), (1111539435055420879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1111539435055420879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263567 : Closed 4599885 4599936 263567 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (11549, 1), (32507, 1), (72103, 1), (9561647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p32507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p72103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p9561647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263573 : Closed 4599885 4599936 263573 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (3023, 1), (6337, 1), (1018931, 1), (10741189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1018931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p10741189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263597 : Closed 4599885 4599936 263597 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (359, 1), (1279, 1), (11476483748862373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11476483748862373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263609 : Closed 4599885 4599936 263609 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (29, 1), (15605219220991274731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p15605219220991274731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263647 : Closed 4599885 4599936 263647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8600954964468884287147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p8600954964468884287147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263657 : Closed 4599885 4599936 263657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (53, 1), (61, 1), (257, 1), (821, 1), (179730211231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p179730211231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263677 : Closed 4599885 4599936 263677 := by
  apply close_record _ _ _ [(3, 2), (679639, 1), (392004359, 1), (613521683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p679639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p392004359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p613521683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263723 : Closed 4599885 4599936 263723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11111497, 1), (774505395982127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11111497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p774505395982127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263729 : Closed 4599885 4599936 263729 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (577, 1), (3011, 1), (218376823520507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p218376823520507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263737 : Closed 4599885 4599936 263737 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (39490397059955565043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p39490397059955565043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263759 : Closed 4599885 4599936 263759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (197, 1), (29544721, 1), (74538682661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p29544721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p74538682661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263803 : Closed 4599885 4599936 263803 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (62423346442188722681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p62423346442188722681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263819 : Closed 4599885 4599936 263819 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3991010687369977803709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3991010687369977803709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263827 : Closed 4599885 4599936 263827 := by
  apply close_record _ _ _ [(3, 2), (23131, 1), (240491, 1), (323027, 1), (91066999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p23131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p240491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p323027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p91066999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263843 : Closed 4599885 4599936 263843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (310552582874642504323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p310552582874642504323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263849 : Closed 4599885 4599936 263849 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (10651, 1), (72827042404986119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p72827042404986119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263863 : Closed 4599885 4599936 263863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22283, 1), (77656261, 1), (7276425899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p77656261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p7276425899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263867 : Closed 4599885 4599936 263867 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103217, 1), (20074578882916171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p103217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p20074578882916171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263869 : Closed 4599885 4599936 263869 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (197, 1), (15677949267959031259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p15677949267959031259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263899 : Closed 4599885 4599936 263899 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (419, 1), (733, 1), (18382903267575823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p18382903267575823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263909 : Closed 4599885 4599936 263909 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (526505147492295217549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p526505147492295217549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263927 : Closed 4599885 4599936 263927 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (293, 1), (11593, 1), (610283605756723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C420.p610283605756723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
