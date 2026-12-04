import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p48463 : Nat.Prime 48463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p49633 : Nat.Prime 49633 := by norm_num

theorem p5062567 : Nat.Prime 5062567 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (49633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p49633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109914208392973527139 : Nat.Prime 109914208392973527139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (109, 1), (1163, 1), (48463, 1), (5062567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p48463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5062567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269141 : Nat.Prime 269141 := by norm_num

theorem p374644273 : Nat.Prime 374644273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (269141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p269141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110053098552722541917 : Nat.Prime 110053098552722541917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (12391, 1), (12637, 1), (374644273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p374644273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p26253037 : Nat.Prime 26253037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420048593 : Nat.Prime 420048593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (26253037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p26253037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p11429699 : Nat.Prime 11429699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (521, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274312777 : Nat.Prime 274312777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11429699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p11429699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264986142583 : Nat.Prime 264986142583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (274312777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p274312777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p30650569 : Nat.Prime 30650569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p725908201 : Nat.Prime 725908201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (137, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p8831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209061561889 : Nat.Prime 209061561889 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 2), (725908201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p725908201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p930881717 : Nat.Prime 930881717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (43, 1), (61, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p51047 : Nat.Prime 51047 := by norm_num

theorem p33997303 : Nat.Prime 33997303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (51047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p51047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p3360871962719 : Nat.Prime 3360871962719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (443, 1), (617, 1), (1609, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p869399 : Nat.Prime 869399 := by norm_num

theorem p27269916793601 : Nat.Prime 27269916793601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (13, 2), (29, 1), (869399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p869399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12731573 : Nat.Prime 12731573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p427307 : Nat.Prime 427307 := by norm_num

theorem p5384068201 : Nat.Prime 5384068201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (427307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p427307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9142147805299 : Nat.Prime 9142147805299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (5384068201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5384068201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p108803 : Nat.Prime 108803 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26557 : Nat.Prime 26557 := by norm_num

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p70053223109 : Nat.Prime 70053223109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (26557, 1), (59951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p26557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p59951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140106446219 : Nat.Prime 140106446219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70053223109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p70053223109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60976006671863429 : Nat.Prime 60976006671863429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (108803, 1), (140106446219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p108803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p140106446219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p731712080062361149 : Nat.Prime 731712080062361149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (60976006671863429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p60976006671863429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p19582621 : Nat.Prime 19582621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p8821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p356720347 : Nat.Prime 356720347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (641, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p627841 : Nat.Prime 627841 := by norm_num

theorem p5683270726327 : Nat.Prime 5683270726327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (193, 1), (7817, 1), (627841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p627841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34099624357963 : Nat.Prime 34099624357963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5683270726327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5683270726327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p119840567437 : Nat.Prime 119840567437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (71, 1), (271, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p135349 : Nat.Prime 135349 := by norm_num

theorem p150607 : Nat.Prime 150607 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4572433 : Nat.Prime 4572433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (113, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p186239 : Nat.Prime 186239 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p232797017 : Nat.Prime 232797017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (47, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5390647725653 : Nat.Prime 5390647725653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (827, 1), (232797017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p232797017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p158581 : Nat.Prime 158581 := by norm_num

theorem p90074009 : Nat.Prime 90074009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (158581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p158581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285560189728704019 : Nat.Prime 285560189728704019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (547, 1), (3701, 1), (90074009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p90074009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949973 : Nat.Prime 949973 := by norm_num

theorem p539797 : Nat.Prime 539797 := by norm_num

theorem p60094520417 : Nat.Prime 60094520417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (71, 1), (539797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p539797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10095879430057 : Nat.Prime 10095879430057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (60094520417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p60094520417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p233976782804311 : Nat.Prime 233976782804311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (641, 1), (2909, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20589956886779369 : Nat.Prime 20589956886779369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (233976782804311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p233976782804311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p321679 : Nat.Prime 321679 := by norm_num

theorem p44391703 : Nat.Prime 44391703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (321679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p321679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2258621 : Nat.Prime 2258621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411069023 : Nat.Prime 411069023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (2258621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2258621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81817 : Nat.Prime 81817 := by norm_num

theorem p40829 : Nat.Prime 40829 := by norm_num

theorem p157763257 : Nat.Prime 157763257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (40829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p40829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1832895728511599 : Nat.Prime 1832895728511599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (81817, 1), (157763257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p81817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p157763257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p43040009 : Nat.Prime 43040009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (383, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54628703583287 : Nat.Prime 54628703583287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (5333, 1), (43040009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p43040009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p2640361 : Nat.Prime 2640361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (22003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p22003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58087943 : Nat.Prime 58087943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2640361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2640361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116175887 : Nat.Prime 116175887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (58087943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p58087943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1944748763 : Nat.Prime 1944748763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (19, 1), (23, 1), (73, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551003 : Nat.Prime 551003 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p2085869 : Nat.Prime 2085869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p9839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70322987467 : Nat.Prime 70322987467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1873, 1), (2085869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2085869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p774963541265588021 : Nat.Prime 774963541265588021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (551003, 1), (70322987467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p551003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p70322987467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C3
namespace Lp3_5_29_37_617
theorem r3167 : Closed 9930615 9934848 3167 := by
  apply close_record _ _ _ [(3, 2), (109914208392973527139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p109914208392973527139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3169 : Closed 9930615 9934848 3169 := by
  apply close_record _ _ _ [(3, 2), (110053098552722541917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p110053098552722541917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 9930615 9934848 3187 := by
  apply close_record _ _ _ [(3, 2), (420048593, 1), (264986142583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p420048593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p264986142583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 9930615 9934848 3203 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (307, 1), (1667, 1), (36017, 1), (30650569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p36017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p30650569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 9930615 9934848 3209 := by
  apply close_record _ _ _ [(3, 2), (15461, 1), (34913, 1), (209061561889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p34913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p209061561889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 9930615 9934848 3217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (131, 1), (227, 1), (2789, 1), (930881717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p930881717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 9930615 9934848 3229 := by
  apply close_record _ _ _ [(3, 2), (33997303, 1), (3360871962719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p33997303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3360871962719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 9930615 9934848 3253 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (173, 1), (523, 1), (27269916793601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p27269916793601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 9930615 9934848 3259 := by
  apply close_record _ _ _ [(3, 2), (12731573, 1), (9142147805299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p12731573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p9142147805299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 9930615 9934848 3299 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (731712080062361149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p731712080062361149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 9930615 9934848 3313 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (257, 1), (19582621, 1), (356720347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p19582621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p356720347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 9930615 9934848 3319 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (36497, 1), (34099624357963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p36497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p34099624357963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 9930615 9934848 3323 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2687, 1), (16339, 1), (119840567437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p119840567437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 9930615 9934848 3329 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (135349, 1), (150607, 1), (4572433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p135349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p150607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p4572433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 9930615 9934848 3343 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (2389, 1), (8963, 1), (25873, 1), (186239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p186239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 9930615 9934848 3347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (37273, 1), (5390647725653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p37273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p5390647725653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 9930615 9934848 3359 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (285560189728704019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p285560189728704019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 9930615 9934848 3373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (949973, 1), (10095879430057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p949973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p10095879430057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 9930615 9934848 3389 := by
  apply close_record _ _ _ [(3, 2), (6113, 1), (20589956886779369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p20589956886779369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 9930615 9934848 3407 := by
  apply close_record _ _ _ [(3, 2), (6971, 1), (44391703, 1), (411069023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p44391703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p411069023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 9930615 9934848 3413 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (271, 1), (1832895728511599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1832895728511599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 9930615 9934848 3433 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (6173, 1), (54628703583287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p54628703583287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 9930615 9934848 3449 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (116175887, 1), (1944748763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p116175887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p1944748763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 9930615 9934848 3457 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (774963541265588021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C3.p774963541265588021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
