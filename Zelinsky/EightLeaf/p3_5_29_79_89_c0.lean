import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1019713 : Nat.Prime 1019713 := by norm_num

theorem p38723773569719207 : Nat.Prime 38723773569719207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (317, 1), (503, 1), (617, 1), (1019713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1019713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p407723 : Nat.Prime 407723 := by norm_num

theorem p1396573591901 : Nat.Prime 1396573591901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (34253, 1), (407723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p34253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p407723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2793147183803 : Nat.Prime 2793147183803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1396573591901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1396573591901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173175125395787 : Nat.Prime 173175125395787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2793147183803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2793147183803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p41175359623082513 : Nat.Prime 41175359623082513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (43, 1), (101, 1), (223, 1), (9011, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p12821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p206237 : Nat.Prime 206237 := by norm_num

theorem p393500197 : Nat.Prime 393500197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (206237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p206237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1194047 : Nat.Prime 1194047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482394989 : Nat.Prime 482394989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (1194047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1194047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3800307723343 : Nat.Prime 3800307723343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (482394989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p482394989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p5435011 : Nat.Prime 5435011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p8627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54561897280209443 : Nat.Prime 54561897280209443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (127, 1), (281, 1), (3271, 1), (5435011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5435011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17028727 : Nat.Prime 17028727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620237 : Nat.Prime 620237 := by norm_num

theorem p8683319 : Nat.Prime 8683319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (620237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p620237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3490694239 : Nat.Prime 3490694239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (8683319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p8683319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p68567 : Nat.Prime 68567 := by norm_num

theorem p12525133891 : Nat.Prime 12525133891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (6089, 1), (68567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p68567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125251338911 : Nat.Prime 125251338911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (12525133891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p12525133891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10952167 : Nat.Prime 10952167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (211, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394278013 : Nat.Prime 394278013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (10952167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p10952167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111119 : Nat.Prime 111119 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p39881268421 : Nat.Prime 39881268421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2383, 1), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p39847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p381000947 : Nat.Prime 381000947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (139, 1), (33427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p33427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p52051 : Nat.Prime 52051 := by norm_num

theorem p208591 : Nat.Prime 208591 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p33311204051 : Nat.Prime 33311204051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (139, 1), (71537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p71537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2065294651163 : Nat.Prime 2065294651163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (33311204051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p33311204051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2416394741860711 : Nat.Prime 2416394741860711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (2065294651163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2065294651163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p566551 : Nat.Prime 566551 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p137959079 : Nat.Prime 137959079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (593, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625286833332233 : Nat.Prime 625286833332233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (566551, 1), (137959079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p566551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p137959079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p7866059 : Nat.Prime 7866059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3126664059793 : Nat.Prime 3126664059793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (13, 2), (7866059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7866059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p171617 : Nat.Prime 171617 := by norm_num

theorem p4118809 : Nat.Prime 4118809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (171617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p171617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366341222390557 : Nat.Prime 366341222390557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (23, 1), (2423, 1), (4118809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p4118809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4202153 : Nat.Prime 4202153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p7677413 : Nat.Prime 7677413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379399 : Nat.Prime 379399 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p59980289 : Nat.Prime 59980289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (31, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129848370267970567 : Nat.Prime 129848370267970567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (317, 1), (379399, 1), (59980289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p379399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p59980289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p124153 : Nat.Prime 124153 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p19210831 : Nat.Prime 19210831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (397, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p251831 : Nat.Prime 251831 := by norm_num

theorem p3411806389 : Nat.Prime 3411806389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1129, 1), (251831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p251831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p190135817 : Nat.Prime 190135817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (67, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145000969489619987 : Nat.Prime 145000969489619987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (167, 1), (7069, 1), (190135817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p190135817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105943 : Nat.Prime 105943 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p381377 : Nat.Prime 381377 := by norm_num

theorem p157890079 : Nat.Prime 157890079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (381377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p381377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1413116207051 : Nat.Prime 1413116207051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (179, 1), (157890079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p157890079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1788623 : Nat.Prime 1788623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72110124869 : Nat.Prime 72110124869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10079, 1), (1788623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1788623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144220249739 : Nat.Prime 144220249739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72110124869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p72110124869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8993574773724041 : Nat.Prime 8993574773724041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1559, 1), (144220249739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p144220249739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p1973486309257 : Nat.Prime 1973486309257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (109, 1), (251, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351280563047747 : Nat.Prime 351280563047747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1973486309257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1973486309257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_89.C0
namespace Lp3_5_29_79_89
theorem r193 : Closed 3058485 3075072 193 := by
  apply close_record _ _ _ [(3, 2), (38723773569719207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p38723773569719207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3058485 3075072 197 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (173175125395787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p173175125395787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3058485 3075072 199 := by
  apply close_record _ _ _ [(3, 2), (41175359623082513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p41175359623082513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 3058485 3075072 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (139, 1), (743, 1), (393500197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p393500197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3058485 3075072 227 := by
  apply close_record _ _ _ [(3, 2), (14107, 1), (3800307723343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3800307723343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3058485 3075072 229 := by
  apply close_record _ _ _ [(3, 2), (54561897280209443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p54561897280209443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3058485 3075072 239 := by
  apply close_record _ _ _ [(3, 2), (17028727, 1), (3490694239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p17028727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3490694239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3058485 3075072 257 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (10357, 1), (125251338911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p125251338911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3058485 3075072 263 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (821, 1), (1229, 1), (394278013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p394278013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3058485 3075072 269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (111119, 1), (39881268421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p111119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p39881268421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3058485 3075072 277 := by
  apply close_record _ _ _ [(3, 2), (8419, 1), (24907, 1), (381000947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p381000947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3058485 3075072 283 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (8699, 1), (52051, 1), (208591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p52051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p208591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3058485 3075072 293 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2416394741860711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p2416394741860711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3058485 3075072 307 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (625286833332233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p625286833332233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3058485 3075072 313 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (257, 1), (3126664059793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3126664059793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3058485 3075072 337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (366341222390557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p366341222390557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3058485 3075072 347 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (4202153, 1), (7677413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p4202153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p7677413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3058485 3075072 353 := by
  apply close_record _ _ _ [(3, 2), (129848370267970567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p129848370267970567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 3058485 3075072 359 := by
  apply close_record _ _ _ [(3, 2), (56311, 1), (124153, 1), (19210831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p56311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p124153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p19210831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3058485 3075072 367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (43, 1), (1361, 1), (3411806389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3411806389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3058485 3075072 373 := by
  apply close_record _ _ _ [(3, 2), (145000969489619987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p145000969489619987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 3058485 3075072 379 := by
  apply close_record _ _ _ [(3, 2), (105943, 1), (1413116207051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p105943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p1413116207051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3058485 3075072 383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8993574773724041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p8993574773724041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3058485 3075072 389 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (351280563047747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_89.C0.p351280563047747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_89
end Zelinsky.Eight
