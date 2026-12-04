import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C71
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p25208233 : Nat.Prime 25208233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (181, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252082331 : Nat.Prime 252082331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25208233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p25208233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p504164663 : Nat.Prime 504164663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (252082331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p252082331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130523897451256853 : Nat.Prime 130523897451256853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (223, 1), (12619, 1), (504164663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p504164663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p533711 : Nat.Prime 533711 := by norm_num

theorem p784555171 : Nat.Prime 784555171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (533711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p533711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35147205511891217 : Nat.Prime 35147205511891217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (47, 1), (1453, 1), (784555171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p784555171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p98387717 : Nat.Prime 98387717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (167, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p18935261 : Nat.Prime 18935261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (32647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p32647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7636552890779 : Nat.Prime 7636552890779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (28807, 1), (18935261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p28807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p18935261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p955541 : Nat.Prime 955541 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p401847893 : Nat.Prime 401847893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (389, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57866096593 : Nat.Prime 57866096593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (401847893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p401847893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p62743 : Nat.Prime 62743 := by norm_num

theorem p91121 : Nat.Prime 91121 := by norm_num

theorem p17290744692731957129587 : Nat.Prime 17290744692731957129587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (73, 1), (239, 1), (30637, 1), (62743, 1), (91121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p30637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p62743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p91121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p79193 : Nat.Prime 79193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p2026831 : Nat.Prime 2026831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17294969375060852673229 : Nat.Prime 17294969375060852673229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (5407, 1), (31333, 1), (79193, 1), (2026831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p31333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p79193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2026831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1408573 : Nat.Prime 1408573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52969630624122479 : Nat.Prime 52969630624122479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (103, 1), (491, 1), (53113, 1), (1408573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p53113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1408573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16950281799719193281 : Nat.Prime 16950281799719193281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (52969630624122479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p52969630624122479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p321991 : Nat.Prime 321991 := by norm_num

theorem p676717 : Nat.Prime 676717 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p2244881 : Nat.Prime 2244881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3295213 : Nat.Prime 3295213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p54825509 : Nat.Prime 54825509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1193, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69661 : Nat.Prime 69661 := by norm_num

theorem p290904337 : Nat.Prime 290904337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (29, 1), (69661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p69661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p23656531 : Nat.Prime 23656531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (571, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p75767 : Nat.Prime 75767 := by norm_num

theorem p3333749 : Nat.Prime 3333749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (75767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p75767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7767635171 : Nat.Prime 7767635171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (3333749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3333749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733171548520349 : Nat.Prime 733171548520349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3371, 1), (7767635171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7767635171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p14013164049407 : Nat.Prime 14013164049407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (103, 1), (373, 1), (1367, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616579218173909 : Nat.Prime 616579218173909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (14013164049407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p14013164049407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177574814834085793 : Nat.Prime 177574814834085793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (616579218173909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p616579218173909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p961581497 : Nat.Prime 961581497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9241, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p13007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p5488907581 : Nat.Prime 5488907581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (211, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17354169112864083353017 : Nat.Prime 17354169112864083353017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (137, 1), (961581497, 1), (5488907581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p961581497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5488907581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p49633 : Nat.Prime 49633 := by norm_num

theorem p670583 : Nat.Prime 670583 := by norm_num

theorem p1341167 : Nat.Prime 1341167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (670583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p670583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563290141 : Nat.Prime 563290141 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1341167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1341167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p913971406377102695891 : Nat.Prime 913971406377102695891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1373, 1), (2381, 1), (49633, 1), (563290141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p49633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p563290141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p81761 : Nat.Prime 81761 := by norm_num

theorem p8830189 : Nat.Prime 8830189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (81761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p81761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p18726601 : Nat.Prime 18726601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (23, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14157310357 : Nat.Prime 14157310357 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (18726601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p18726601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613933380699 : Nat.Prime 1613933380699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (14157310357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p14157310357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16139333806991 : Nat.Prime 16139333806991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1613933380699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1613933380699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285026735699640102599 : Nat.Prime 285026735699640102599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8830189, 1), (16139333806991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p8830189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p16139333806991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p146681 : Nat.Prime 146681 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p128645977 : Nat.Prime 128645977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (257, 1), (20857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p20857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2058335633 : Nat.Prime 2058335633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (128645977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p128645977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p108917 : Nat.Prime 108917 := by norm_num

theorem p337691 : Nat.Prime 337691 := by norm_num

theorem p10976268577202917 : Nat.Prime 10976268577202917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (1913, 1), (108917, 1), (337691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p108917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p337691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p164771 : Nat.Prime 164771 := by norm_num

theorem p146316649 : Nat.Prime 146316649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (164771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p164771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11997965219 : Nat.Prime 11997965219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (146316649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p146316649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17417709644136266152447 : Nat.Prime 17417709644136266152447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (571, 1), (1931, 1), (19949, 1), (11997965219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11997965219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p17531113 : Nat.Prime 17531113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (647, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519376753739 : Nat.Prime 519376753739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14813, 1), (17531113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17531113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p791567567824505209 : Nat.Prime 791567567824505209 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (251, 1), (519376753739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p519376753739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150091 : Nat.Prime 150091 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p178447 : Nat.Prime 178447 := by norm_num

theorem p33191143 : Nat.Prime 33191143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (178447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p178447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1275668390063 : Nat.Prime 1275668390063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1747, 1), (33191143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p33191143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p2343899 : Nat.Prime 2343899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3006791 : Nat.Prime 3006791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6013583 : Nat.Prime 6013583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3006791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3006791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19784688071 : Nat.Prime 19784688071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (6013583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p6013583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751818146699 : Nat.Prime 751818146699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (19784688071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19784688071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p948293 : Nat.Prime 948293 := by norm_num

theorem p30345377 : Nat.Prime 30345377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (948293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p948293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p142903219 : Nat.Prime 142903219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (149, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2493037 : Nat.Prime 2493037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4736770301 : Nat.Prime 4736770301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (2493037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2493037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161741758697947 : Nat.Prime 161741758697947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (271, 1), (4736770301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p4736770301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410500583575389487 : Nat.Prime 410500583575389487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (161741758697947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p161741758697947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p70913 : Nat.Prime 70913 := by norm_num

theorem p34091424751 : Nat.Prime 34091424751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 3), (641, 1), (70913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p70913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23638194410250139549 : Nat.Prime 23638194410250139549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (179, 1), (7507, 1), (34091424751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p34091424751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C71
namespace Lp3_5_29_37_499
theorem r49043 : Closed 8031405 8031744 49043 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (457, 1), (130523897451256853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p130523897451256853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49057 : Closed 8031405 8031744 49057 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (1123, 1), (35147205511891217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p35147205511891217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49103 : Closed 8031405 8031744 49103 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (98387717, 1), (7636552890779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p98387717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7636552890779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49109 : Closed 8031405 8031744 49109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16453, 1), (955541, 1), (57866096593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p955541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p57866096593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49117 : Closed 8031405 8031744 49117 := by
  apply close_record _ _ _ [(3, 2), (17290744692731957129587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17290744692731957129587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49123 : Closed 8031405 8031744 49123 := by
  apply close_record _ _ _ [(3, 2), (17294969375060852673229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17294969375060852673229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49139 : Closed 8031405 8031744 49139 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (16950281799719193281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p16950281799719193281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49157 : Closed 8031405 8031744 49157 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (251, 1), (307, 1), (7529, 1), (321991, 1), (676717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p321991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p676717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49169 : Closed 8031405 8031744 49169 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1063, 1), (22717, 1), (2244881, 1), (3295213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p22717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2244881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3295213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49177 : Closed 8031405 8031744 49177 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (12211, 1), (54825509, 1), (290904337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p54825509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p290904337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49193 : Closed 8031405 8031744 49193 := by
  apply close_record _ _ _ [(3, 2), (23656531, 1), (733171548520349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23656531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p733171548520349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49199 : Closed 8031405 8031744 49199 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (647, 1), (177574814834085793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p177574814834085793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49207 : Closed 8031405 8031744 49207 := by
  apply close_record _ _ _ [(3, 2), (17354169112864083353017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17354169112864083353017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49223 : Closed 8031405 8031744 49223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (913971406377102695891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p913971406377102695891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49253 : Closed 8031405 8031744 49253 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (285026735699640102599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p285026735699640102599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49277 : Closed 8031405 8031744 49277 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (32257, 1), (146681, 1), (2058335633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p32257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p146681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2058335633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49279 : Closed 8031405 8031744 49279 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (3877, 1), (10976268577202917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p10976268577202917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49297 : Closed 8031405 8031744 49297 := by
  apply close_record _ _ _ [(3, 2), (17417709644136266152447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17417709644136266152447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49307 : Closed 8031405 8031744 49307 := by
  apply close_record _ _ _ [(3, 2), (22013, 1), (791567567824505209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p22013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p791567567824505209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49333 : Closed 8031405 8031744 49333 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (233, 1), (150091, 1), (1275668390063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p150091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p1275668390063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49339 : Closed 8031405 8031744 49339 := by
  apply close_record _ _ _ [(3, 2), (9901, 1), (2343899, 1), (751818146699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2343899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p751818146699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49363 : Closed 8031405 8031744 49363 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (41519, 1), (30345377, 1), (142903219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p41519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p30345377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p142903219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49367 : Closed 8031405 8031744 49367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2503, 1), (410500583575389487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p410500583575389487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49369 : Closed 8031405 8031744 49369 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (23638194410250139549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C71.p23638194410250139549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
