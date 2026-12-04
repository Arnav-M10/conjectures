import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C366
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1518109 : Nat.Prime 1518109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36434617 : Nat.Prime 36434617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1518109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1518109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655823107 : Nat.Prime 655823107 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (36434617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p36434617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p187921 : Nat.Prime 187921 := by norm_num

theorem p3006737 : Nat.Prime 3006737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (187921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p187921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54121267 : Nat.Prime 54121267 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (3006737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3006737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370730678951 : Nat.Prime 370730678951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (137, 1), (54121267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p54121267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p189389 : Nat.Prime 189389 := by norm_num

theorem p649697 : Nat.Prime 649697 := by norm_num

theorem p51975761 : Nat.Prime 51975761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (649697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p649697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135952466416846430863511 : Nat.Prime 135952466416846430863511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (41, 1), (3547, 1), (9497, 1), (189389, 1), (51975761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p189389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p51975761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1162907 : Nat.Prime 1162907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p9965616301 : Nat.Prime 9965616301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (953, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135959250768278755129649 : Nat.Prime 135959250768278755129649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (37, 1), (149, 1), (1162907, 1), (9965616301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1162907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p9965616301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p47189 : Nat.Prime 47189 := by norm_num

theorem p3353155963 : Nat.Prime 3353155963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (911, 1), (47189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p47189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p47321757811 : Nat.Prime 47321757811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1), (1543, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23529001 : Nat.Prime 23529001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (11, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376464017 : Nat.Prime 376464017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23529001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p23529001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p5551873123 : Nat.Prime 5551873123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26393, 1), (35059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p26393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p35059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4180160915517830183 : Nat.Prime 4180160915517830183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (376464017, 1), (5551873123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p376464017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5551873123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p230977 : Nat.Prime 230977 := by norm_num

theorem p884483 : Nat.Prime 884483 := by norm_num

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p1125871 : Nat.Prime 1125871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p37529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6755227 : Nat.Prime 6755227 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1125871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1125871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27020909 : Nat.Prime 27020909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6755227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p6755227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p736823 : Nat.Prime 736823 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p312989 : Nat.Prime 312989 := by norm_num

theorem p182159599 : Nat.Prime 182159599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (312989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p312989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p763613039009 : Nat.Prime 763613039009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (182159599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p182159599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1320751 : Nat.Prime 1320751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p3009749 : Nat.Prime 3009749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54175483 : Nat.Prime 54175483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3009749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3009749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1978707949858208383 : Nat.Prime 1978707949858208383 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (419, 1), (1320751, 1), (54175483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1320751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p54175483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p993311390828820608267 : Nat.Prime 993311390828820608267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (1978707949858208383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1978707949858208383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p3410851 : Nat.Prime 3410851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (22739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p22739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435183391341623 : Nat.Prime 435183391341623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (331, 1), (2503, 1), (3410851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3410851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131239125693675931357 : Nat.Prime 131239125693675931357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (8377, 1), (435183391341623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p435183391341623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254963 : Nat.Prime 254963 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p1446971 : Nat.Prime 1446971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p155383 : Nat.Prime 155383 := by norm_num

theorem p142330829 : Nat.Prime 142330829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (155383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p155383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284661659 : Nat.Prime 284661659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142330829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p142330829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136104023923523580522673 : Nat.Prime 136104023923523580522673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (254963, 1), (1446971, 1), (284661659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p254963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1446971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p284661659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p870283 : Nat.Prime 870283 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p1375769 : Nat.Prime 1375769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2396589599 : Nat.Prime 2396589599 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (67, 1), (1375769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1375769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793966168252711 : Nat.Prime 793966168252711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (409, 1), (2396589599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2396589599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p12256327 : Nat.Prime 12256327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (263, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p136533569 : Nat.Prime 136533569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (30047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p30047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8235431814943 : Nat.Prime 8235431814943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1117, 1), (136533569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p136533569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p538709 : Nat.Prime 538709 := by norm_num

theorem p4309673 : Nat.Prime 4309673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (538709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p538709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363796736623 : Nat.Prime 363796736623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1279, 1), (4309673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p4309673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p374338787621 : Nat.Prime 374338787621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (523, 1), (1237, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p73727917 : Nat.Prime 73727917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1049, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442367503 : Nat.Prime 442367503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73727917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p73727917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70778800481 : Nat.Prime 70778800481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (442367503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p442367503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141557600963 : Nat.Prime 141557600963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70778800481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p70778800481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283115201927 : Nat.Prime 283115201927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (141557600963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p141557600963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p36284837 : Nat.Prime 36284837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p31607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6168422291 : Nat.Prime 6168422291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (36284837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p36284837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481136938699 : Nat.Prime 481136938699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (6168422291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p6168422291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6856103 : Nat.Prime 6856103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (41, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p2603231 : Nat.Prime 2603231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p37189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1316766304421 : Nat.Prime 1316766304421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3613, 1), (2603231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2603231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p48481 : Nat.Prime 48481 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p124397887 : Nat.Prime 124397887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3463, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22889211209 : Nat.Prime 22889211209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (124397887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p124397887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3898814263 : Nat.Prime 3898814263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (151, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46078255639791433697 : Nat.Prime 46078255639791433697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (127, 1), (463, 1), (571, 1), (3898814263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3898814263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p48413 : Nat.Prime 48413 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p150041 : Nat.Prime 150041 := by norm_num

theorem p1780986671 : Nat.Prime 1780986671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1187, 1), (150041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p150041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354721042290648023 : Nat.Prime 354721042290648023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (17, 1), (48413, 1), (1780986671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p48413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1780986671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p87211 : Nat.Prime 87211 := by norm_num

theorem p108839329 : Nat.Prime 108839329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (13, 1), (87211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p87211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279079794409 : Nat.Prime 1279079794409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (113, 1), (108839329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p108839329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17907117121727 : Nat.Prime 17907117121727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1279079794409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1279079794409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22383896402158751 : Nat.Prime 22383896402158751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 4), (17907117121727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p17907117121727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207593 : Nat.Prime 207593 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p2332969 : Nat.Prime 2332969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755881957 : Nat.Prime 755881957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (2332969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2332969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1968316616029 : Nat.Prime 1968316616029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (755881957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p755881957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2145465111471611 : Nat.Prime 2145465111471611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (1968316616029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1968316616029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38618372006488999 : Nat.Prime 38618372006488999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (2145465111471611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2145465111471611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582173 : Nat.Prime 582173 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p459181 : Nat.Prime 459181 := by norm_num

theorem p119181346913 : Nat.Prime 119181346913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8111, 1), (459181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p459181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3575440407391 : Nat.Prime 3575440407391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (119181346913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p119181346913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234155592280036591 : Nat.Prime 234155592280036591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (59, 1), (3575440407391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3575440407391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p3128129 : Nat.Prime 3128129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (37, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p114161 : Nat.Prime 114161 := by norm_num

theorem p1651681349 : Nat.Prime 1651681349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3617, 1), (114161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p114161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p881911 : Nat.Prime 881911 := by norm_num

theorem p11942006238017 : Nat.Prime 11942006238017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (173, 1), (1223, 1), (881911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p881911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p181063 : Nat.Prime 181063 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p1261363 : Nat.Prime 1261363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1760862749 : Nat.Prime 1760862749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (1261363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1261363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C366
namespace Lp3_5_23_67_199
theorem r240437 : Closed 4599885 4599936 240437 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (655823107, 1), (370730678951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p655823107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p370730678951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r240473 : Closed 4599885 4599936 240473 := by
  apply close_record _ _ _ [(3, 2), (135952466416846430863511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p135952466416846430863511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r240479 : Closed 4599885 4599936 240479 := by
  apply close_record _ _ _ [(3, 2), (135959250768278755129649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p135959250768278755129649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r240503 : Closed 4599885 4599936 240503 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (3353155963, 1), (47321757811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3353155963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p47321757811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r240509 : Closed 4599885 4599936 240509 := by
  apply close_record _ _ _ [(3, 2), (32533, 1), (4180160915517830183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p32533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p4180160915517830183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r240517 : Closed 4599885 4599936 240517 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (347, 1), (230977, 1), (884483, 1), (27020909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p230977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p884483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p27020909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r240587 : Closed 4599885 4599936 240587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (347, 1), (736823, 1), (763613039009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p736823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p763613039009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r240589 : Closed 4599885 4599936 240589 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (993311390828820608267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p993311390828820608267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r240599 : Closed 4599885 4599936 240599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (131239125693675931357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p131239125693675931357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r240607 : Closed 4599885 4599936 240607 := by
  apply close_record _ _ _ [(3, 2), (136104023923523580522673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p136104023923523580522673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r240623 : Closed 4599885 4599936 240623 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (870283, 1), (793966168252711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p870283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p793966168252711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r240659 : Closed 4599885 4599936 240659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (12256327, 1), (8235431814943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p12256327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p8235431814943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r240677 : Closed 4599885 4599936 240677 := by
  apply close_record _ _ _ [(3, 2), (363796736623, 1), (374338787621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p363796736623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p374338787621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r240707 : Closed 4599885 4599936 240707 := by
  apply close_record _ _ _ [(3, 2), (283115201927, 1), (481136938699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p283115201927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p481136938699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r240727 : Closed 4599885 4599936 240727 := by
  apply close_record _ _ _ [(3, 2), (15091, 1), (6856103, 1), (1316766304421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p6856103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1316766304421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r240733 : Closed 4599885 4599936 240733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (443, 1), (503, 1), (48481, 1), (22889211209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p48481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p22889211209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r240739 : Closed 4599885 4599936 240739 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (46078255639791433697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p46078255639791433697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r240743 : Closed 4599885 4599936 240743 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1367, 1), (354721042290648023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p354721042290648023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r240763 : Closed 4599885 4599936 240763 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (10267, 1), (22383896402158751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p22383896402158751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r240769 : Closed 4599885 4599936 240769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (207593, 1), (38618372006488999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p207593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p38618372006488999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r240797 : Closed 4599885 4599936 240797 := by
  apply close_record _ _ _ [(3, 2), (582173, 1), (234155592280036591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p582173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p234155592280036591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r240829 : Closed 4599885 4599936 240829 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (16301, 1), (3128129, 1), (1651681349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3128129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1651681349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r240853 : Closed 4599885 4599936 240853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293, 1), (811, 1), (3697, 1), (11942006238017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p11942006238017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r240859 : Closed 4599885 4599936 240859 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (41, 1), (79, 1), (457, 1), (181063, 1), (1760862749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p181063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C366.p1760862749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
