import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2880719 : Nat.Prime 2880719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (193, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5761439 : Nat.Prime 5761439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2880719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2880719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11522879 : Nat.Prime 11522879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5761439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5761439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12770731 : Nat.Prime 12770731 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153248773 : Nat.Prime 153248773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12770731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p12770731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63571214454388813 : Nat.Prime 63571214454388813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11522879, 1), (153248773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p11522879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p153248773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p132763069 : Nat.Prime 132763069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (823, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58681276499 : Nat.Prime 58681276499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (132763069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p132763069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p3714803 : Nat.Prime 3714803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p20411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7429607 : Nat.Prime 7429607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3714803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3714803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p301850102914429 : Nat.Prime 301850102914429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (73, 1), (2441, 1), (7429607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7429607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p71777 : Nat.Prime 71777 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1280857 : Nat.Prime 1280857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189204438005563 : Nat.Prime 189204438005563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (71777, 1), (1280857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p71777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1280857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117751 : Nat.Prime 117751 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p18021907 : Nat.Prime 18021907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 4), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600778291753 : Nat.Prime 600778291753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (463, 1), (18021907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p18021907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p38688521 : Nat.Prime 38688521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (47, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1059755967233 : Nat.Prime 1059755967233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (107, 1), (38688521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p38688521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p360803 : Nat.Prime 360803 := by norm_num

theorem p23504150633 : Nat.Prime 23504150633 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (479, 1), (360803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p360803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p844247 : Nat.Prime 844247 := by norm_num

theorem p190148426431700183 : Nat.Prime 190148426431700183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (701, 1), (1237, 1), (2129, 1), (844247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p844247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356141 : Nat.Prime 356141 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109843 : Nat.Prime 109843 := by norm_num

theorem p340513301 : Nat.Prime 340513301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (109843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p109843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7033703356823579 : Nat.Prime 7033703356823579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (356141, 1), (340513301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p356141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p340513301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p218833 : Nat.Prime 218833 := by norm_num

theorem p239933 : Nat.Prime 239933 := by norm_num

theorem p29402944585841 : Nat.Prime 29402944585841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (218833, 1), (239933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p218833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p239933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351335914623063 : Nat.Prime 5351335914623063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (29402944585841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p29402944585841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p574157 : Nat.Prime 574157 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p11070517 : Nat.Prime 11070517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531384817 : Nat.Prime 531384817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11070517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p11070517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1223025409 : Nat.Prime 1223025409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 2), (11, 2), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493741550043071677 : Nat.Prime 1493741550043071677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (61, 1), (15497, 1), (1223025409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1223025409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17044971403 : Nat.Prime 17044971403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (53, 1), (193, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746126578194923 : Nat.Prime 746126578194923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (509, 1), (17044971403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17044971403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p121171 : Nat.Prime 121171 := by norm_num

theorem p73309 : Nat.Prime 73309 := by norm_num

theorem p3958687 : Nat.Prime 3958687 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (73309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p73309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220085888625697141 : Nat.Prime 220085888625697141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2549, 1), (121171, 1), (3958687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p121171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3958687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p102037297 : Nat.Prime 102037297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (53, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p15377361469 : Nat.Prime 15377361469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (631, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2421439 : Nat.Prime 2421439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111928596337 : Nat.Prime 111928596337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (107, 1), (2421439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2421439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671571578023 : Nat.Prime 671571578023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (111928596337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p111928596337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p176159 : Nat.Prime 176159 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p173217659 : Nat.Prime 173217659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1117, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p972347 : Nat.Prime 972347 := by norm_num

theorem p89521 : Nat.Prime 89521 := by norm_num

theorem p1074253 : Nat.Prime 1074253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p89521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12891037 : Nat.Prime 12891037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1074253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1074253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p902372591 : Nat.Prime 902372591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (12891037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p12891037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p967391 : Nat.Prime 967391 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p4814599 : Nat.Prime 4814599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149043191718689 : Nat.Prime 149043191718689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (967391, 1), (4814599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p967391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p4814599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50329 : Nat.Prime 50329 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p5302326342751 : Nat.Prime 5302326342751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1), (41, 1), (397, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p14011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137911 : Nat.Prime 137911 := by norm_num

theorem p148913 : Nat.Prime 148913 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p1309817 : Nat.Prime 1309817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p9631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p81223 : Nat.Prime 81223 := by norm_num

theorem p785588857 : Nat.Prime 785588857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (81223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p81223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081810471051 : Nat.Prime 2081810471051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (785588857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p785588857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p8911219 : Nat.Prime 8911219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p132619 : Nat.Prime 132619 := by norm_num

theorem p8487617 : Nat.Prime 8487617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (132619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p132619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110729451383 : Nat.Prime 110729451383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (593, 1), (8487617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p8487617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221458902767 : Nat.Prime 221458902767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (110729451383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p110729451383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2269171 : Nat.Prime 2269171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p101669221 : Nat.Prime 101669221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (409, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_199.C1
namespace Lp3_5_23_83_199
theorem r547 : Closed 5698365 5715072 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (63571214454388813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p63571214454388813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5698365 5715072 557 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (30851, 1), (58681276499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p30851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p58681276499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5698365 5715072 563 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (301850102914429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p301850102914429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5698365 5715072 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (883, 1), (189204438005563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p189204438005563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5698365 5715072 577 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (117751, 1), (600778291753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p117751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p600778291753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5698365 5715072 587 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (7481, 1), (1059755967233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1059755967233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5698365 5715072 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (173, 1), (3433, 1), (23504150633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p23504150633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5698365 5715072 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (190148426431700183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p190148426431700183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5698365 5715072 613 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (7033703356823579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7033703356823579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5698365 5715072 617 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (5351335914623063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5351335914623063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5698365 5715072 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (349, 1), (574157, 1), (531384817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p574157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p531384817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5698365 5715072 643 := by
  apply close_record _ _ _ [(3, 2), (1493741550043071677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1493741550043071677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 5698365 5715072 647 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (746126578194923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p746126578194923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5698365 5715072 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (220085888625697141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p220085888625697141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5698365 5715072 659 := by
  apply close_record _ _ _ [(3, 2), (102037297, 1), (15377361469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p102037297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p15377361469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5698365 5715072 673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (139, 1), (373, 1), (671571578023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p671571578023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5698365 5715072 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7753, 1), (176159, 1), (173217659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p176159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p173217659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5698365 5715072 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (972347, 1), (902372591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p972347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p902372591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5698365 5715072 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1741, 1), (149043191718689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p149043191718689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5698365 5715072 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (50329, 1), (5302326342751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p50329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p5302326342751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5698365 5715072 727 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137911, 1), (148913, 1), (1309817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p137911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p148913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p1309817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5698365 5715072 733 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (2719, 1), (2081810471051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2081810471051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5698365 5715072 739 := by
  apply close_record _ _ _ [(3, 2), (8911219, 1), (221458902767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p8911219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p221458902767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5698365 5715072 743 := by
  apply close_record _ _ _ [(3, 2), (8647, 1), (2269171, 1), (101669221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p2269171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C1.p101669221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_199
end Zelinsky.Eight
