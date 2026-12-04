import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p1294361 : Nat.Prime 1294361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (32359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p32359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227299 : Nat.Prime 227299 := by norm_num

theorem p16365529 : Nat.Prime 16365529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (227299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p227299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p519193 : Nat.Prime 519193 := by norm_num

theorem p64379933 : Nat.Prime 64379933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (519193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p519193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265709 : Nat.Prime 265709 := by norm_num

theorem p12754033 : Nat.Prime 12754033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (265709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p265709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204064529 : Nat.Prime 204064529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12754033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p12754033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p228581 : Nat.Prime 228581 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3122233 : Nat.Prime 3122233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187333981 : Nat.Prime 187333981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3122233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3122233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518129 : Nat.Prime 518129 := by norm_num

theorem p623299 : Nat.Prime 623299 := by norm_num

theorem p119797 : Nat.Prime 119797 := by norm_num

theorem p1916753 : Nat.Prime 1916753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (119797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p119797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p901474471 : Nat.Prime 901474471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (61, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32485534036957 : Nat.Prime 32485534036957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13, 1), (901474471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p901474471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3443466607917443 : Nat.Prime 3443466607917443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (32485534036957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p32485534036957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384611 : Nat.Prime 384611 := by norm_num

theorem p4615333 : Nat.Prime 4615333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (384611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p384611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27691999 : Nat.Prime 27691999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4615333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p4615333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p1980907 : Nat.Prime 1980907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11885443 : Nat.Prime 11885443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1980907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1980907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47541773 : Nat.Prime 47541773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11885443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p11885443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p734621915548818667 : Nat.Prime 734621915548818667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (27691999, 1), (47541773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p27691999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p47541773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1439377 : Nat.Prime 1439377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (157, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p806627845977917501 : Nat.Prime 806627845977917501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (19, 1), (313, 1), (37693, 1), (1439377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p37693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1439377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p35834641 : Nat.Prime 35834641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p8783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1003369949 : Nat.Prime 1003369949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (35834641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p35834641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128431353473 : Nat.Prime 128431353473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1003369949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1003369949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p209327 : Nat.Prime 209327 := by norm_num

theorem p5023849 : Nat.Prime 5023849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (209327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p209327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5094182887 : Nat.Prime 5094182887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (5023849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5023849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52897995098609 : Nat.Prime 52897995098609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (5094182887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5094182887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3173879705916541 : Nat.Prime 3173879705916541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (52897995098609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p52897995098609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p759691 : Nat.Prime 759691 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p66660259 : Nat.Prime 66660259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p14561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p954847 : Nat.Prime 954847 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p17890493 : Nat.Prime 17890493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1627, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107342959 : Nat.Prime 107342959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17890493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p17890493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9634633622993663 : Nat.Prime 9634633622993663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (954847, 1), (107342959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p954847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p107342959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p1126036253 : Nat.Prime 1126036253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1321, 1), (19373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p19373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2252072507 : Nat.Prime 2252072507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1126036253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1126036253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47698895698261 : Nat.Prime 47698895698261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (353, 1), (2252072507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2252072507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p57991 : Nat.Prime 57991 := by norm_num

theorem p32011033 : Nat.Prime 32011033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (57991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p57991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215659 : Nat.Prime 215659 := by norm_num

theorem p3881863 : Nat.Prime 3881863 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (215659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p215659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33329675719 : Nat.Prime 33329675719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (53, 1), (3881863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3881863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p34939 : Nat.Prime 34939 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p1676041 : Nat.Prime 1676041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p13967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278222807 : Nat.Prime 278222807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1676041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1676041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10926209158840853 : Nat.Prime 10926209158840853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (34939, 1), (278222807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p34939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p278222807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p382883 : Nat.Prime 382883 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p25547881 : Nat.Prime 25547881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (211, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386401 : Nat.Prime 386401 := by norm_num

theorem p25502467 : Nat.Prime 25502467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (386401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p386401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p244596151 : Nat.Prime 244596151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p18743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210943 : Nat.Prime 210943 := by norm_num

theorem p35016539 : Nat.Prime 35016539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (210943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p210943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p35129437807 : Nat.Prime 35129437807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (11897, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p28949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227699 : Nat.Prime 227699 := by norm_num

theorem p3187787 : Nat.Prime 3187787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (227699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p227699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204161 : Nat.Prime 204161 := by norm_num

theorem p1224967 : Nat.Prime 1224967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (204161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p204161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2373986047 : Nat.Prime 2373986047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1224967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1224967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15135523717615979 : Nat.Prime 15135523717615979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3187787, 1), (2373986047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3187787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2373986047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p474073 : Nat.Prime 474073 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p202109 : Nat.Prime 202109 := by norm_num

theorem p3802074509 : Nat.Prime 3802074509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4703, 1), (202109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p202109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74093 : Nat.Prime 74093 := by norm_num

theorem p17782321 : Nat.Prime 17782321 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (74093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p74093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91921 : Nat.Prime 91921 := by norm_num

theorem p632600323 : Nat.Prime 632600323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (91921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p91921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7591203877 : Nat.Prime 7591203877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (632600323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p632600323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75912038771 : Nat.Prime 75912038771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7591203877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p7591203877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47659 : Nat.Prime 47659 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p11509369 : Nat.Prime 11509369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30064359364517 : Nat.Prime 30064359364517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (15187, 1), (11509369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p11509369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p104009 : Nat.Prime 104009 := by norm_num

theorem p880301 : Nat.Prime 880301 := by norm_num

theorem p148147 : Nat.Prime 148147 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p5963460011 : Nat.Prime 5963460011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (103, 1), (139, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15902436784493107 : Nat.Prime 15902436784493107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (148147, 1), (5963460011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p148147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p5963460011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p294461 : Nat.Prime 294461 := by norm_num

theorem p98689 : Nat.Prime 98689 := by norm_num

theorem p22895849 : Nat.Prime 22895849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (98689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p98689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1651018878460957433 : Nat.Prime 1651018878460957433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4373, 1), (294461, 1), (22895849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p294461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p22895849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_233.C0
namespace Lp3_5_23_109_233
theorem r239 : Closed 8761965 8819712 239 := by
  apply close_record _ _ _ [(3, 2), (23057, 1), (1294361, 1), (16365529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1294361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p16365529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8761965 8819712 257 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (64379933, 1), (204064529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p64379933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p204064529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8761965 8819712 263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (337, 1), (228581, 1), (187333981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p228581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p187333981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8761965 8819712 269 := by
  apply close_record _ _ _ [(3, 2), (518129, 1), (623299, 1), (1916753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p518129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p623299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1916753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8761965 8819712 283 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3443466607917443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3443466607917443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8761965 8819712 293 := by
  apply close_record _ _ _ [(3, 2), (734621915548818667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p734621915548818667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 8761965 8819712 307 := by
  apply close_record _ _ _ [(3, 2), (806627845977917501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p806627845977917501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 8761965 8819712 313 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (22283, 1), (128431353473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p128431353473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8761965 8819712 317 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (3173879705916541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3173879705916541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8761965 8819712 337 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (263, 1), (759691, 1), (66660259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p759691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p66660259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8761965 8819712 347 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9634633622993663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p9634633622993663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8761965 8819712 349 := by
  apply close_record _ _ _ [(3, 2), (21863, 1), (47698895698261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p47698895698261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8761965 8819712 353 := by
  apply close_record _ _ _ [(3, 2), (32011033, 1), (33329675719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p32011033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p33329675719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8761965 8819712 359 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (10926209158840853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p10926209158840853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8761965 8819712 367 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (751, 1), (382883, 1), (25547881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p382883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p25547881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8761965 8819712 373 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (25502467, 1), (244596151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p25502467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p244596151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8761965 8819712 379 := by
  apply close_record _ _ _ [(3, 2), (35016539, 1), (35129437807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p35016539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p35129437807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8761965 8819712 383 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (15135523717615979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p15135523717615979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8761965 8819712 389 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (474073, 1), (3802074509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p474073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3802074509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8761965 8819712 397 := by
  apply close_record _ _ _ [(3, 2), (17782321, 1), (75912038771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p17782321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p75912038771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8761965 8819712 409 := by
  apply close_record _ _ _ [(3, 2), (47659, 1), (30064359364517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p47659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p30064359364517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8761965 8819712 419 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (35171, 1), (104009, 1), (880301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p35171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p104009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p880301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8761965 8819712 433 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (15902436784493107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p15902436784493107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8761965 8819712 439 := by
  apply close_record _ _ _ [(3, 2), (1651018878460957433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C0.p1651018878460957433, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_109_233
end Zelinsky.Eight
