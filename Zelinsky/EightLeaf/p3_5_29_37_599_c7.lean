import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p735473 : Nat.Prime 735473 := by norm_num

theorem p1470947 : Nat.Prime 1470947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (735473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p735473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p626623423 : Nat.Prime 626623423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (1470947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1470947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p11339233 : Nat.Prime 11339233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453569321 : Nat.Prime 453569321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11339233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11339233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2721415927 : Nat.Prime 2721415927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (453569321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p453569321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10885663709 : Nat.Prime 10885663709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2721415927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2721415927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p348341238689 : Nat.Prime 348341238689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10885663709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p10885663709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p2970217 : Nat.Prime 2970217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p13751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29702171 : Nat.Prime 29702171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2970217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2970217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p20638283 : Nat.Prime 20638283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p17761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41276567 : Nat.Prime 41276567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20638283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p20638283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4656361867739782687 : Nat.Prime 4656361867739782687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (211, 1), (29702171, 1), (41276567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p29702171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p41276567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p3149677 : Nat.Prime 3149677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (87491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p87491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p22299187 : Nat.Prime 22299187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (40841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p40841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70513374172051 : Nat.Prime 70513374172051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7027, 1), (22299187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p22299187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4538939 : Nat.Prime 4538939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (83, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5412493 : Nat.Prime 5412493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p9048163 : Nat.Prime 9048163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p18169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1113137 : Nat.Prime 1113137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8905097 : Nat.Prime 8905097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1113137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1113137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p108120143 : Nat.Prime 108120143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (167, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216240287 : Nat.Prime 216240287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (108120143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p108120143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1316038386683 : Nat.Prime 1316038386683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (179, 1), (216240287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p216240287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p1920941507 : Nat.Prime 1920941507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (659, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91606676906897983 : Nat.Prime 91606676906897983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (431, 1), (683, 1), (1920941507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1920941507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99083 : Nat.Prime 99083 := by norm_num

theorem p274658077 : Nat.Prime 274658077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (99083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p99083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22619 : Nat.Prime 22619 := by norm_num

theorem p53819 : Nat.Prime 53819 := by norm_num

theorem p815612413871 : Nat.Prime 815612413871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (22619, 1), (53819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p22619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p53819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p1514153 : Nat.Prime 1514153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p935919649405984819 : Nat.Prime 935919649405984819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3169, 1), (4127, 1), (7877, 1), (1514153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1514153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3034019 : Nat.Prime 3034019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226136286120674776981 : Nat.Prime 226136286120674776981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (829, 1), (1877, 1), (1933, 1), (3034019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3034019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p270709 : Nat.Prime 270709 := by norm_num

theorem p54877 : Nat.Prime 54877 := by norm_num

theorem p5265118889 : Nat.Prime 5265118889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (179, 1), (54877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p54877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p32258128321 : Nat.Prime 32258128321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 2), (5, 1), (11, 1), (17, 1), (89, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9304599049165883 : Nat.Prime 9304599049165883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1873, 1), (32258128321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p32258128321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p228737 : Nat.Prime 228737 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p43082821 : Nat.Prime 43082821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2262133 : Nat.Prime 2262133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648709 : Nat.Prime 648709 := by norm_num

theorem p14271599 : Nat.Prime 14271599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (648709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p648709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34451639987 : Nat.Prime 34451639987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (14271599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p14271599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p253507 : Nat.Prime 253507 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p61190083 : Nat.Prime 61190083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (79, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p280097 : Nat.Prime 280097 := by norm_num

theorem p1257635531 : Nat.Prime 1257635531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449, 1), (280097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p280097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p799856197717 : Nat.Prime 799856197717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (1257635531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1257635531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p207463 : Nat.Prime 207463 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p172624219 : Nat.Prime 172624219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (193, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3880281913555422157 : Nat.Prime 3880281913555422157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9029, 1), (207463, 1), (172624219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p207463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p172624219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p47497 : Nat.Prime 47497 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p1239983 : Nat.Prime 1239983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (21379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p21379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53026633013 : Nat.Prime 53026633013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10691, 1), (1239983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1239983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106053266027 : Nat.Prime 106053266027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53026633013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p53026633013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p598783 : Nat.Prime 598783 := by norm_num

theorem p239849 : Nat.Prime 239849 := by norm_num

theorem p106492957 : Nat.Prime 106492957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (239849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p239849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p5313239 : Nat.Prime 5313239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (191, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p45033854600881 : Nat.Prime 45033854600881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (523, 1), (673, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p10453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p719557 : Nat.Prime 719557 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p860004433 : Nat.Prime 860004433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p16729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239673554787319678387 : Nat.Prime 239673554787319678387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (21517, 1), (719557, 1), (860004433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p21517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p719557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p860004433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911851 : Nat.Prime 911851 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p421514773 : Nat.Prime 421514773 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (109, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4215147731 : Nat.Prime 4215147731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (421514773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p421514773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33721181849 : Nat.Prime 33721181849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4215147731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p4215147731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5732600914331 : Nat.Prime 5732600914331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (33721181849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p33721181849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p49009 : Nat.Prime 49009 := by norm_num

theorem p312253 : Nat.Prime 312253 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2955917 : Nat.Prime 2955917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (73, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90470021089216019 : Nat.Prime 90470021089216019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49009, 1), (312253, 1), (2955917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p49009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p312253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2955917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2224231 : Nat.Prime 2224231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45943 : Nat.Prime 45943 := by norm_num

theorem p19479833 : Nat.Prime 19479833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (45943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p45943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248308846755416142389 : Nat.Prime 248308846755416142389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (23, 1), (809, 1), (2224231, 1), (19479833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2224231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p19479833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p448242673 : Nat.Prime 448242673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (271, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4052241064839133 : Nat.Prime 4052241064839133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (617, 1), (448242673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p448242673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C7
namespace Lp3_5_29_37_599
theorem r4597 : Closed 9640905 9644544 4597 := by
  apply close_record _ _ _ [(3, 2), (626623423, 1), (348341238689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p626623423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p348341238689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 9640905 9644544 4603 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4656361867739782687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p4656361867739782687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 9640905 9644544 4637 := by
  apply close_record _ _ _ [(3, 2), (3149677, 1), (70513374172051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3149677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p70513374172051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 9640905 9644544 4639 := by
  apply close_record _ _ _ [(3, 2), (4538939, 1), (5412493, 1), (9048163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p4538939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5412493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p9048163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 9640905 9644544 4643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8905097, 1), (1316038386683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p8905097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1316038386683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 9640905 9644544 4649 := by
  apply close_record _ _ _ [(3, 2), (2437, 1), (91606676906897983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p91606676906897983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 9640905 9644544 4657 := by
  apply close_record _ _ _ [(3, 2), (274658077, 1), (815612413871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p274658077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p815612413871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 9640905 9644544 4673 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (935919649405984819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p935919649405984819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 9640905 9644544 4679 := by
  apply close_record _ _ _ [(3, 2), (226136286120674776981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p226136286120674776981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4703 : Closed 9640905 9644544 4703 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1801, 1), (270709, 1), (5265118889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p270709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5265118889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 9640905 9644544 4723 := by
  apply close_record _ _ _ [(3, 2), (24763, 1), (9304599049165883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p24763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p9304599049165883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 9640905 9644544 4729 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (46601, 1), (228737, 1), (43082821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p46601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p228737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p43082821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 9640905 9644544 4733 := by
  apply close_record _ _ _ [(3, 2), (2969, 1), (2262133, 1), (34451639987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2262133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p34451639987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 9640905 9644544 4759 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (6163, 1), (253507, 1), (61190083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p253507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p61190083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 9640905 9644544 4783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (47, 1), (8069, 1), (799856197717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p799856197717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 9640905 9644544 4787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3880281913555422157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3880281913555422157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 9640905 9644544 4789 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (359, 1), (47497, 1), (106053266027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p47497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p106053266027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 9640905 9644544 4799 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (20611, 1), (598783, 1), (106492957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p20611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p598783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p106492957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 9640905 9644544 4813 := by
  apply close_record _ _ _ [(3, 2), (5313239, 1), (45033854600881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5313239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p45033854600881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 9640905 9644544 4817 := by
  apply close_record _ _ _ [(3, 2), (239673554787319678387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p239673554787319678387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4877 : Closed 9640905 9644544 4877 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (911851, 1), (5732600914331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p911851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p5732600914331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 9640905 9644544 4889 := by
  apply close_record _ _ _ [(3, 2), (2729, 1), (90470021089216019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p90470021089216019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 9640905 9644544 4903 := by
  apply close_record _ _ _ [(3, 2), (248308846755416142389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p248308846755416142389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4909 : Closed 9640905 9644544 4909 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (61, 1), (4052241064839133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C7.p4052241064839133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
