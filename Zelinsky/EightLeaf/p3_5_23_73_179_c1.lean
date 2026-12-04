import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p5963203 : Nat.Prime 5963203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1730149 : Nat.Prime 1730149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224919371 : Nat.Prime 224919371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1730149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1730149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1032829751633 : Nat.Prime 1032829751633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (224919371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p224919371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303283 : Nat.Prime 303283 := by norm_num

theorem p25475773 : Nat.Prime 25475773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (303283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p303283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68917 : Nat.Prime 68917 := by norm_num

theorem p21777773 : Nat.Prime 21777773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (68917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p68917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255888832751 : Nat.Prime 255888832751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (47, 1), (21777773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p21777773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267139 : Nat.Prime 267139 := by norm_num

theorem p2671391 : Nat.Prime 2671391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (267139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p267139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5342783 : Nat.Prime 5342783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2671391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2671391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10685567 : Nat.Prime 10685567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5342783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5342783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p617276859299 : Nat.Prime 617276859299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (631, 1), (4691, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p9479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109807 : Nat.Prime 109807 := by norm_num

theorem p171863 : Nat.Prime 171863 := by norm_num

theorem p185612041 : Nat.Prime 185612041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (171863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p171863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394382051820783451 : Nat.Prime 394382051820783451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (43, 1), (109807, 1), (185612041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p109807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p185612041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p2511557 : Nat.Prime 2511557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p72338549 : Nat.Prime 72338549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (103, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p9241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6782566950284124277 : Nat.Prime 6782566950284124277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (61, 1), (2511557, 1), (72338549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2511557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p72338549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p27803 : Nat.Prime 27803 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p42087307 : Nat.Prime 42087307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (199, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p876005207899 : Nat.Prime 876005207899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3469, 1), (42087307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p42087307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p13073639 : Nat.Prime 13073639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (419, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p15601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365852713777 : Nat.Prime 365852713777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (53, 1), (13073639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p13073639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p29158861 : Nat.Prime 29158861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (307, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p524859499 : Nat.Prime 524859499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29158861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p29158861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099437997 : Nat.Prime 2099437997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (524859499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p524859499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4045066967463787 : Nat.Prime 4045066967463787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (263, 1), (2099437997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2099437997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p2959559 : Nat.Prime 2959559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p923559981541 : Nat.Prime 923559981541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (743, 1), (2959559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2959559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64433 : Nat.Prime 64433 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p36493607 : Nat.Prime 36493607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (191, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1751693137 : Nat.Prime 1751693137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (36493607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p36493607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111929688068027 : Nat.Prime 111929688068027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (743, 1), (1751693137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1751693137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p89186351 : Nat.Prime 89186351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (167, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2675590531 : Nat.Prime 2675590531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89186351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p89186351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p17542243 : Nat.Prime 17542243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2701505423 : Nat.Prime 2701505423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17542243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17542243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p10264819 : Nat.Prime 10264819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841715159 : Nat.Prime 841715159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (10264819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p10264819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3233869640879 : Nat.Prime 3233869640879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (113, 1), (841715159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p841715159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45274174972307 : Nat.Prime 45274174972307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3233869640879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3233869640879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24448054485045781 : Nat.Prime 24448054485045781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (45274174972307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p45274174972307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p351023 : Nat.Prime 351023 := by norm_num

theorem p4177081 : Nat.Prime 4177081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p7872335534593545371 : Nat.Prime 7872335534593545371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (131, 1), (167, 1), (383, 1), (733, 1), (1733, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135409 : Nat.Prime 135409 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p646957 : Nat.Prime 646957 := by norm_num

theorem p58511836562513 : Nat.Prime 58511836562513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 2), (4129, 1), (646957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p646957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p2986218947 : Nat.Prime 2986218947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2687, 1), (32687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p32687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112843241569237 : Nat.Prime 112843241569237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (67, 1), (2986218947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2986218947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821131 : Nat.Prime 821131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p800083 : Nat.Prime 800083 := by norm_num

theorem p83714284457 : Nat.Prime 83714284457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (41, 1), (800083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p800083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9710856997013 : Nat.Prime 9710856997013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83714284457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p83714284457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p8548201 : Nat.Prime 8548201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 2), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79621 : Nat.Prime 79621 := by norm_num

theorem p19905251 : Nat.Prime 19905251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (79621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p79621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99079 : Nat.Prime 99079 := by norm_num

theorem p5152109 : Nat.Prime 5152109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (99079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p99079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373991592311 : Nat.Prime 373991592311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (61, 1), (5152109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5152109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747983184623 : Nat.Prime 747983184623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373991592311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p373991592311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103966670729858509 : Nat.Prime 103966670729858509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 1), (13, 1), (747983184623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p747983184623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p397303 : Nat.Prime 397303 := by norm_num

theorem p824779 : Nat.Prime 824779 := by norm_num

theorem p17698384107708371 : Nat.Prime 17698384107708371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (491, 1), (397303, 1), (824779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p397303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p824779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152783 : Nat.Prime 152783 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p15017077 : Nat.Prime 15017077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (46349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p46349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150170771 : Nat.Prime 150170771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (15017077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p15017077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1305885024617 : Nat.Prime 1305885024617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1087, 1), (150170771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p150170771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p178261 : Nat.Prime 178261 := by norm_num

theorem p247069747 : Nat.Prime 247069747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (178261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p178261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8791877631874658917 : Nat.Prime 8791877631874658917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (3517, 1), (5237, 1), (247069747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p247069747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p583481 : Nat.Prime 583481 := by norm_num

theorem p2434282733 : Nat.Prime 2434282733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149, 1), (583481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p583481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44328288567931 : Nat.Prime 44328288567931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1), (2434282733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2434282733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179.C1
namespace Lp3_5_23_73_179
theorem r1693 : Closed 4508115 4511232 1693 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (32203, 1), (40759, 1), (5963203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p32203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p40759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p5963203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4508115 4511232 1697 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (14957, 1), (1032829751633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1032829751633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4508115 4511232 1699 := by
  apply close_record _ _ _ [(3, 2), (25475773, 1), (255888832751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p25475773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p255888832751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4508115 4511232 1709 := by
  apply close_record _ _ _ [(3, 2), (10685567, 1), (617276859299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p10685567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p617276859299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4508115 4511232 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (394382051820783451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p394382051820783451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4508115 4511232 1733 := by
  apply close_record _ _ _ [(3, 2), (6782566950284124277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p6782566950284124277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 4508115 4511232 1747 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (27803, 1), (876005207899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p27803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p876005207899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4508115 4511232 1759 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (10111, 1), (365852713777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p365852713777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4508115 4511232 1777 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (4045066967463787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p4045066967463787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4508115 4511232 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (431, 1), (1061, 1), (923559981541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p923559981541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4508115 4511232 1787 := by
  apply close_record _ _ _ [(3, 2), (64433, 1), (111929688068027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p64433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p111929688068027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4508115 4511232 1789 := by
  apply close_record _ _ _ [(3, 2), (2675590531, 1), (2701505423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2675590531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p2701505423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4508115 4511232 1823 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (24448054485045781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p24448054485045781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4508115 4511232 1847 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (6833, 1), (351023, 1), (4177081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p351023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p4177081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4508115 4511232 1867 := by
  apply close_record _ _ _ [(3, 2), (7872335534593545371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p7872335534593545371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 4508115 4511232 1873 := by
  apply close_record _ _ _ [(3, 2), (135409, 1), (58511836562513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p135409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p58511836562513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4508115 4511232 1877 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (659, 1), (112843241569237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p112843241569237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4508115 4511232 1879 := by
  apply close_record _ _ _ [(3, 2), (821131, 1), (9710856997013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p821131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p9710856997013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4508115 4511232 1889 := by
  apply close_record _ _ _ [(3, 2), (47363, 1), (8548201, 1), (19905251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p47363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p8548201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p19905251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4508115 4511232 1907 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103966670729858509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p103966670729858509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4508115 4511232 1913 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (17698384107708371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17698384107708371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 4508115 4511232 1949 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (152783, 1), (1305885024617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p152783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p1305885024617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 4508115 4511232 1973 := by
  apply close_record _ _ _ [(3, 2), (8791877631874658917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p8791877631874658917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 4508115 4511232 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11833, 1), (44328288567931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C1.p44328288567931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179
end Zelinsky.Eight
