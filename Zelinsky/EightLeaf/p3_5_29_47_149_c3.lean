import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_149.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p52319497 : Nat.Prime 52319497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (32537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p32537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1314671 : Nat.Prime 1314671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5071373 : Nat.Prime 5071373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202662207827 : Nat.Prime 202662207827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (53, 1), (5071373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5071373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7993023822783897511 : Nat.Prime 7993023822783897511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1314671, 1), (202662207827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p1314671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p202662207827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p53881 : Nat.Prime 53881 := by norm_num

theorem p40798865188153 : Nat.Prime 40798865188153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2927, 1), (3593, 1), (53881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p53881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p23755076227 : Nat.Prime 23755076227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 4), (157, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p741065107 : Nat.Prime 741065107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (311, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66721055843639 : Nat.Prime 66721055843639 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (59, 1), (109, 1), (741065107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p741065107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133442111687279 : Nat.Prime 133442111687279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (66721055843639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p66721055843639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p22135301 : Nat.Prime 22135301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p20123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p3745928867783 : Nat.Prime 3745928867783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (947, 1), (983, 1), (69379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p69379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p214057117 : Nat.Prime 214057117 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (19, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p106261 : Nat.Prime 106261 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4235531 : Nat.Prime 4235531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259393457779157759 : Nat.Prime 259393457779157759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (5881, 1), (106261, 1), (4235531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p106261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p4235531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p23217191 : Nat.Prime 23217191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (757, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2585983 : Nat.Prime 2585983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370467924581 : Nat.Prime 370467924581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (29, 1), (2585983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2585983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p62299 : Nat.Prime 62299 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2708753 : Nat.Prime 2708753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5417507 : Nat.Prime 5417507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2708753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2708753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205865267 : Nat.Prime 205865267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5417507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5417507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p458355899 : Nat.Prime 458355899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (32707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p32707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p71496643 : Nat.Prime 71496643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (613, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9723543449 : Nat.Prime 9723543449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (71496643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p71496643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19447086899 : Nat.Prime 19447086899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9723543449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p9723543449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p16010177 : Nat.Prime 16010177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7524783191 : Nat.Prime 7524783191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (16010177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p16010177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19723434965425831 : Nat.Prime 19723434965425831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (2131, 1), (7524783191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7524783191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p61192991833 : Nat.Prime 61192991833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 3), (2237, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p92761 : Nat.Prime 92761 := by norm_num

theorem p696107 : Nat.Prime 696107 := by norm_num

theorem p33413137 : Nat.Prime 33413137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (696107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p696107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12397744005029 : Nat.Prime 12397744005029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92761, 1), (33413137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p92761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p33413137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p376819 : Nat.Prime 376819 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p281620457 : Nat.Prime 281620457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (223, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p12143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p395745715056781 : Nat.Prime 395745715056781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (41, 1), (73, 1), (4297, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p15541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p98143 : Nat.Prime 98143 := by norm_num

theorem p6868243427 : Nat.Prime 6868243427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3181, 1), (98143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p98143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384621631913 : Nat.Prime 384621631913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (6868243427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p6868243427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p93893 : Nat.Prime 93893 := by norm_num

theorem p4929363909187 : Nat.Prime 4929363909187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (9733, 1), (93893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p93893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3240389 : Nat.Prime 3240389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (107, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77419373989 : Nat.Prime 77419373989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (181, 1), (3240389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3240389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133161323261081 : Nat.Prime 133161323261081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (77419373989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p77419373989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p266899 : Nat.Prime 266899 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p10270061 : Nat.Prime 10270061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p4694713 : Nat.Prime 4694713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p17783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23097987961 : Nat.Prime 23097987961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (4694713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p4694713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1240731521313077 : Nat.Prime 1240731521313077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1033, 1), (23097987961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p23097987961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263881 : Nat.Prime 263881 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p152063 : Nat.Prime 152063 := by norm_num

theorem p4561891 : Nat.Prime 4561891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (152063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p152063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90535288787 : Nat.Prime 90535288787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9923, 1), (4561891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p4561891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2353917508463 : Nat.Prime 2353917508463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (90535288787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p90535288787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p39607 : Nat.Prime 39607 := by norm_num

theorem p104800123 : Nat.Prime 104800123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (39607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p39607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29553634687 : Nat.Prime 29553634687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (104800123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p104800123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3664650701189 : Nat.Prime 3664650701189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (29553634687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p29553634687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149.C3
namespace Lp3_5_29_47_149
theorem r1597 : Closed 3046305 3049984 1597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (2099, 1), (20357, 1), (52319497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p52319497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 3046305 3049984 1607 := by
  apply close_record _ _ _ [(3, 1), (7993023822783897511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p7993023822783897511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 3046305 3049984 1609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3851, 1), (40798865188153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p40798865188153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 3046305 3049984 1613 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (661, 1), (4793, 1), (23755076227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p23755076227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 3046305 3049984 1619 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (5527, 1), (133442111687279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p133442111687279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 3046305 3049984 1627 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (353, 1), (821, 1), (1453, 1), (22135301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p22135301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 3046305 3049984 1637 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (12799, 1), (3745928867783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3745928867783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 3046305 3049984 1657 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (6113, 1), (6203, 1), (214057117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p214057117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 3046305 3049984 1663 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (259393457779157759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p259393457779157759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 3046305 3049984 1667 := by
  apply close_record _ _ _ [(3, 1), (23217191, 1), (370467924581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p23217191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p370467924581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 3046305 3049984 1669 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (677, 1), (62299, 1), (205865267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p62299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p205865267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 3046305 3049984 1697 := by
  apply close_record _ _ _ [(3, 1), (458355899, 1), (19447086899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p458355899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p19447086899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 3046305 3049984 1699 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (19723434965425831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p19723434965425831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 3046305 3049984 1709 := by
  apply close_record _ _ _ [(3, 1), (4451, 1), (33191, 1), (61192991833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p33191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p61192991833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 3046305 3049984 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14533, 1), (12397744005029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p12397744005029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 3046305 3049984 1733 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (349, 1), (376819, 1), (281620457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p376819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p281620457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 3046305 3049984 1747 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (109, 1), (395745715056781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p395745715056781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 3046305 3049984 1753 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (9619, 1), (384621631913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p384621631913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 3046305 3049984 1759 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (15061, 1), (4929363909187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p4929363909187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 3046305 3049984 1777 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (569, 1), (133161323261081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p133161323261081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 3046305 3049984 1783 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8609, 1), (266899, 1), (10270061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p266899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p10270061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 3046305 3049984 1823 := by
  apply close_record _ _ _ [(3, 1), (8291, 1), (1240731521313077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p1240731521313077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 3046305 3049984 1847 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (263881, 1), (2353917508463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p263881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p2353917508463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 3046305 3049984 1867 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (1601, 1), (3664650701189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C3.p3664650701189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149
end Zelinsky.Eight
