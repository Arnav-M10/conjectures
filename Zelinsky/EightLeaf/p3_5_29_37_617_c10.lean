import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p57493 : Nat.Prime 57493 := by norm_num

theorem p4950837217 : Nat.Prime 4950837217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (23, 1), (57493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p57493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143365522290907979 : Nat.Prime 143365522290907979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (43, 1), (683, 1), (4950837217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p4950837217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p7677809 : Nat.Prime 7677809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p16547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22682167238251 : Nat.Prime 22682167238251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 3), (13, 1), (101, 1), (7677809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7677809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816558020577037 : Nat.Prime 816558020577037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (22682167238251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p22682167238251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p198313 : Nat.Prime 198313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p53548237 : Nat.Prime 53548237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (193, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929145263946971 : Nat.Prime 3929145263946971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (198313, 1), (53548237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p198313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p53548237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p44021 : Nat.Prime 44021 := by norm_num

theorem p469811 : Nat.Prime 469811 := by norm_num

theorem p2818867 : Nat.Prime 2818867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (469811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p469811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789282761 : Nat.Prime 789282761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (2818867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2818867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1092313826274238679 : Nat.Prime 1092313826274238679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1429, 1), (44021, 1), (789282761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p44021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p789282761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2569529 : Nat.Prime 2569529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p329167213 : Nat.Prime 329167213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (89, 1), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p28019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p297061 : Nat.Prime 297061 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p201673 : Nat.Prime 201673 := by norm_num

theorem p1128806939023 : Nat.Prime 1128806939023 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (1877, 1), (201673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p201673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313387 : Nat.Prime 313387 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p5588203553 : Nat.Prime 5588203553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (617, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p16649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50405596048061 : Nat.Prime 50405596048061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (41, 1), (5588203553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5588203553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2495291 : Nat.Prime 2495291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19962329 : Nat.Prime 19962329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2495291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2495291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239547949 : Nat.Prime 239547949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19962329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19962329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8207189 : Nat.Prime 8207189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (31, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7798024467475267 : Nat.Prime 7798024467475267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1123, 1), (6131, 1), (8207189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p8207189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p539323 : Nat.Prime 539323 := by norm_num

theorem p6471877 : Nat.Prime 6471877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (539323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p539323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22056156817 : Nat.Prime 22056156817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (6471877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p6471877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749909331779 : Nat.Prime 749909331779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (22056156817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p22056156817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118871127817616407 : Nat.Prime 118871127817616407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (911, 1), (749909331779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p749909331779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p46021 : Nat.Prime 46021 := by norm_num

theorem p5599835281 : Nat.Prime 5599835281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (13, 2), (46021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p46021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1803023 : Nat.Prime 1803023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p12181921 : Nat.Prime 12181921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60519783529 : Nat.Prime 60519783529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (23, 1), (12181921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p12181921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p81883 : Nat.Prime 81883 := by norm_num

theorem p12022518967141 : Nat.Prime 12022518967141 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (269, 1), (827, 1), (81883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p81883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1057981669108409 : Nat.Prime 1057981669108409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (12022518967141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p12022518967141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p571201 : Nat.Prime 571201 := by norm_num

theorem p311714200109872338433 : Nat.Prime 311714200109872338433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (19, 1), (103, 1), (241, 1), (463, 1), (1627, 1), (571201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p571201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65921 : Nat.Prime 65921 := by norm_num

theorem p1977631 : Nat.Prime 1977631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (65921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p65921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474631441 : Nat.Prime 474631441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (1977631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1977631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p1510762027 : Nat.Prime 1510762027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7109, 1), (35419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p35419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54601 : Nat.Prime 54601 := by norm_num

theorem p921774083 : Nat.Prime 921774083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (367, 1), (54601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p54601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1345691 : Nat.Prime 1345691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345051320693 : Nat.Prime 345051320693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4931, 1), (1345691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1345691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p5959586539 : Nat.Prime 5959586539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (307, 1), (63439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p63439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235701647617451 : Nat.Prime 235701647617451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (113, 1), (5959586539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5959586539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p772451 : Nat.Prime 772451 := by norm_num

theorem p1544903 : Nat.Prime 1544903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (772451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p772451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p13344259 : Nat.Prime 13344259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618467572856311 : Nat.Prime 618467572856311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1544903, 1), (13344259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1544903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13344259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66794497868481589 : Nat.Prime 66794497868481589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (618467572856311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p618467572856311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p281509 : Nat.Prime 281509 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19457461 : Nat.Prime 19457461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (31, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43151 : Nat.Prime 43151 := by norm_num

theorem p415343 : Nat.Prime 415343 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p15340873 : Nat.Prime 15340873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (631, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321137245202236513553 : Nat.Prime 321137245202236513553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (43151, 1), (415343, 1), (15340873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p43151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p415343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p15340873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p848344789 : Nat.Prime 848344789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (113, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p9067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p19952915179 : Nat.Prime 19952915179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (1367, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424819 : Nat.Prime 424819 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p7411039 : Nat.Prime 7411039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757615902401093 : Nat.Prime 757615902401093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (197, 1), (431, 1), (7411039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7411039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1250527 : Nat.Prime 1250527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p18001944577 : Nat.Prime 18001944577 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 13), (3, 3), (7, 2), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323991520201037600969 : Nat.Prime 323991520201037600969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (257, 1), (1250527, 1), (18001944577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1250527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p18001944577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3001907 : Nat.Prime 3001907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (73, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324707062133749303223 : Nat.Prime 324707062133749303223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1163, 1), (3001, 1), (3229, 1), (4799, 1), (3001907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3001907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C10
namespace Lp3_5_29_37_617
theorem r5167 : Closed 9930615 9934848 5167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (143365522290907979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p143365522290907979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 9930615 9934848 5179 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (691, 1), (816558020577037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p816558020577037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 9930615 9934848 5189 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (67, 1), (3929145263946971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3929145263946971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 9930615 9934848 5197 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1092313826274238679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1092313826274238679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 9930615 9934848 5209 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (15287, 1), (2569529, 1), (329167213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2569529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p329167213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 9930615 9934848 5227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (297061, 1), (1128806939023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p297061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1128806939023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 9930615 9934848 5233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313387, 1), (50405596048061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p313387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p50405596048061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 9930615 9934848 5237 := by
  apply close_record _ _ _ [(3, 2), (5399, 1), (5903, 1), (39373, 1), (239547949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p239547949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 9930615 9934848 5273 := by
  apply close_record _ _ _ [(3, 2), (39079, 1), (7798024467475267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p39079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p7798024467475267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 9930615 9934848 5297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (199, 1), (118871127817616407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p118871127817616407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 9930615 9934848 5303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (14083, 1), (15823, 1), (5599835281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p5599835281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 9930615 9934848 5309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (1803023, 1), (60519783529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1803023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p60519783529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 9930615 9934848 5323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (337, 1), (1057981669108409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1057981669108409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 9930615 9934848 5333 := by
  apply close_record _ _ _ [(3, 2), (311714200109872338433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p311714200109872338433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5347 : Closed 9930615 9934848 5347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (474631441, 1), (1510762027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p474631441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p1510762027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 9930615 9934848 5387 := by
  apply close_record _ _ _ [(3, 2), (921774083, 1), (345051320693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p921774083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p345051320693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 9930615 9934848 5393 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (127, 1), (463, 1), (235701647617451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p235701647617451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 9930615 9934848 5399 := by
  apply close_record _ _ _ [(3, 2), (4783, 1), (66794497868481589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p66794497868481589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 9930615 9934848 5407 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (97, 1), (2017, 1), (281509, 1), (19457461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p281509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19457461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 9930615 9934848 5413 := by
  apply close_record _ _ _ [(3, 2), (321137245202236513553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p321137245202236513553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5417 : Closed 9930615 9934848 5417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (848344789, 1), (19952915179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p848344789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p19952915179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 9930615 9934848 5419 := by
  apply close_record _ _ _ [(3, 2), (424819, 1), (757615902401093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p424819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p757615902401093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 9930615 9934848 5437 := by
  apply close_record _ _ _ [(3, 2), (323991520201037600969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p323991520201037600969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5443 : Closed 9930615 9934848 5443 := by
  apply close_record _ _ _ [(3, 2), (324707062133749303223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C10.p324707062133749303223, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
