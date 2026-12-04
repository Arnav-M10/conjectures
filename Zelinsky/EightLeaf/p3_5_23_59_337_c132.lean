import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C132
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p27647 : Nat.Prime 27647 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p142201109 : Nat.Prime 142201109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (353, 1), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p14387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51571675940900403296773 : Nat.Prime 51571675940900403296773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (1597, 1), (2749, 1), (27647, 1), (142201109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p27647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p142201109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p402379 : Nat.Prime 402379 := by norm_num

theorem p20667794957 : Nat.Prime 20667794957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12841, 1), (402379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p402379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18061895905839885259 : Nat.Prime 18061895905839885259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (19, 1), (31547, 1), (20667794957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p31547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p20667794957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p196193 : Nat.Prime 196193 := by norm_num

theorem p10986809 : Nat.Prime 10986809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (196193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p196193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2537095929871619 : Nat.Prime 2537095929871619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4657, 1), (24793, 1), (10986809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p24793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p10986809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283211 : Nat.Prime 283211 := by norm_num

theorem p182617 : Nat.Prime 182617 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p83179412923 : Nat.Prime 83179412923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (29, 1), (59, 1), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p18541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182279698197113893 : Nat.Prime 182279698197113893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (182617, 1), (83179412923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p182617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p83179412923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p54735757 : Nat.Prime 54735757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (14389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p14389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p39164809 : Nat.Prime 39164809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (131, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p12457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914968267859 : Nat.Prime 914968267859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11681, 1), (39164809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p39164809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p265156287422573 : Nat.Prime 265156287422573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (23, 1), (37, 1), (2251, 1), (22369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p22369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95986576046971427 : Nat.Prime 95986576046971427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (265156287422573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p265156287422573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12094308581918399803 : Nat.Prime 12094308581918399803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (95986576046971427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p95986576046971427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p733321921 : Nat.Prime 733321921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (461, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p697588693069 : Nat.Prime 697588693069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (2837, 1), (63439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p63439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p6775693 : Nat.Prime 6775693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49665829691 : Nat.Prime 49665829691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1), (6775693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p6775693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p50581 : Nat.Prime 50581 := by norm_num

theorem p1040926024429 : Nat.Prime 1040926024429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (173, 1), (431, 1), (50581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p50581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p239167 : Nat.Prime 239167 := by norm_num

theorem p789631 : Nat.Prime 789631 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p1196130713 : Nat.Prime 1196130713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (53, 1), (21211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p21211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p14663237 : Nat.Prime 14663237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p22769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p126107 : Nat.Prime 126107 := by norm_num

theorem p6809779 : Nat.Prime 6809779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (126107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p126107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5872086051259 : Nat.Prime 5872086051259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (419, 1), (6809779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p6809779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p2205911557 : Nat.Prime 2205911557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (373, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p15195221 : Nat.Prime 15195221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23463670116709 : Nat.Prime 23463670116709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (727, 1), (15195221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p15195221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p9102648361 : Nat.Prime 9102648361 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (107, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51785835381252308556851 : Nat.Prime 51785835381252308556851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (61, 1), (179, 1), (439, 1), (3391, 1), (9102648361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p9102648361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p885551 : Nat.Prime 885551 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p36174373 : Nat.Prime 36174373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23466242958241740329 : Nat.Prime 23466242958241740329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (127, 1), (885551, 1), (36174373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p885551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p36174373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p317743 : Nat.Prime 317743 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p20450893 : Nat.Prime 20450893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p22133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51792079685373873136409 : Nat.Prime 51792079685373873136409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (107, 1), (109, 1), (6571, 1), (317743, 1), (20450893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p317743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p20450893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3063149 : Nat.Prime 3063149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p1061642189 : Nat.Prime 1061642189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (479, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1970692735013455567 : Nat.Prime 1970692735013455567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (3063149, 1), (1061642189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3063149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1061642189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p15646027 : Nat.Prime 15646027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (23, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93876163 : Nat.Prime 93876163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (15646027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p15646027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6424884595721 : Nat.Prime 6424884595721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (59, 1), (93876163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p93876163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8999387252303170469 : Nat.Prime 8999387252303170469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (4219, 1), (6424884595721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p6424884595721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p805853 : Nat.Prime 805853 := by norm_num

theorem p20952179 : Nat.Prime 20952179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (805853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p805853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617670236921 : Nat.Prime 617670236921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (67, 1), (20952179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p20952179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58897 : Nat.Prime 58897 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p252419 : Nat.Prime 252419 := by norm_num

theorem p3455111273 : Nat.Prime 3455111273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (59, 1), (252419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p252419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5091016627872403 : Nat.Prime 5091016627872403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (1019, 1), (3455111273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3455111273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1007959 : Nat.Prime 1007959 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p1151063 : Nat.Prime 1151063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (52321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p52321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p116468939 : Nat.Prime 116468939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (193, 1), (17749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p17749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51480225151548289 : Nat.Prime 51480225151548289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (1151063, 1), (116468939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1151063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p116468939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p230819 : Nat.Prime 230819 := by norm_num

theorem p87631 : Nat.Prime 87631 := by norm_num

theorem p3505240001 : Nat.Prime 3505240001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 4), (87631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p87631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51910792988134103623211 : Nat.Prime 51910792988134103623211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (13339, 1), (230819, 1), (3505240001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p230819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3505240001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p4473377 : Nat.Prime 4473377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p51769 : Nat.Prime 51769 := by norm_num

theorem p70621 : Nat.Prime 70621 := by norm_num

theorem p893075127992623 : Nat.Prime 893075127992623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (331, 1), (51769, 1), (70621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p51769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p70621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p14100733 : Nat.Prime 14100733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85717 : Nat.Prime 85717 := by norm_num

theorem p3085813 : Nat.Prime 3085813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (85717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p85717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111194185643 : Nat.Prime 111194185643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (419, 1), (3085813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3085813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206965377023377674109 : Nat.Prime 206965377023377674109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (14100733, 1), (111194185643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p14100733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p111194185643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p296929 : Nat.Prime 296929 := by norm_num

theorem p373664567538727 : Nat.Prime 373664567538727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (521, 1), (761, 1), (296929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p296929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p893183 : Nat.Prime 893183 := by norm_num

theorem p1184360659 : Nat.Prime 1184360659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (893183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p893183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p1256837 : Nat.Prime 1256837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (44887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p44887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1454927 : Nat.Prime 1454927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43886546061577 : Nat.Prime 43886546061577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1256837, 1), (1454927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1256837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1454927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C132
namespace Lp3_5_23_59_337
theorem r99317 : Closed 6859635 6859776 99317 := by
  apply close_record _ _ _ [(3, 2), (51571675940900403296773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p51571675940900403296773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99347 : Closed 6859635 6859776 99347 := by
  apply close_record _ _ _ [(3, 2), (2857, 1), (18061895905839885259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p18061895905839885259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99349 : Closed 6859635 6859776 99349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (22037, 1), (2537095929871619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2537095929871619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99367 : Closed 6859635 6859776 99367 := by
  apply close_record _ _ _ [(3, 2), (283211, 1), (182279698197113893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p283211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p182279698197113893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99377 : Closed 6859635 6859776 99377 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (54735757, 1), (914968267859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p54735757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p914968267859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99397 : Closed 6859635 6859776 99397 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (12094308581918399803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p12094308581918399803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99409 : Closed 6859635 6859776 99409 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (733321921, 1), (697588693069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p733321921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p697588693069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99439 : Closed 6859635 6859776 99439 := by
  apply close_record _ _ _ [(3, 2), (49665829691, 1), (1040926024429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p49665829691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1040926024429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99469 : Closed 6859635 6859776 99469 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (239167, 1), (789631, 1), (1196130713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p239167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p789631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1196130713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99487 : Closed 6859635 6859776 99487 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (14663237, 1), (5872086051259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p14663237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5872086051259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99497 : Closed 6859635 6859776 99497 := by
  apply close_record _ _ _ [(3, 2), (2205911557, 1), (23463670116709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2205911557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23463670116709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99523 : Closed 6859635 6859776 99523 := by
  apply close_record _ _ _ [(3, 2), (51785835381252308556851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p51785835381252308556851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99527 : Closed 6859635 6859776 99527 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (23466242958241740329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p23466242958241740329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99529 : Closed 6859635 6859776 99529 := by
  apply close_record _ _ _ [(3, 2), (51792079685373873136409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p51792079685373873136409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99559 : Closed 6859635 6859776 99559 := by
  apply close_record _ _ _ [(3, 2), (26297, 1), (1970692735013455567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p26297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1970692735013455567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99563 : Closed 6859635 6859776 99563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (443, 1), (8999387252303170469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p8999387252303170469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99577 : Closed 6859635 6859776 99577 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (6337, 1), (26021, 1), (617670236921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p26021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p617670236921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99607 : Closed 6859635 6859776 99607 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (58897, 1), (5091016627872403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p58897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p5091016627872403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99623 : Closed 6859635 6859776 99623 := by
  apply close_record _ _ _ [(3, 2), (1007959, 1), (51480225151548289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1007959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p51480225151548289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99643 : Closed 6859635 6859776 99643 := by
  apply close_record _ _ _ [(3, 2), (51910792988134103623211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p51910792988134103623211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99667 : Closed 6859635 6859776 99667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4473377, 1), (893075127992623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p4473377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p893075127992623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99679 : Closed 6859635 6859776 99679 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (206965377023377674109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p206965377023377674109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99689 : Closed 6859635 6859776 99689 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (577, 1), (4547, 1), (373664567538727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p373664567538727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99707 : Closed 6859635 6859776 99707 := by
  apply close_record _ _ _ [(3, 2), (1184360659, 1), (43886546061577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p1184360659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C132.p43886546061577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
