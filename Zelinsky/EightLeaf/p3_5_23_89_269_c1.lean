import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_269.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1088039 : Nat.Prime 1088039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1402477 : Nat.Prime 1402477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p157409569 : Nat.Prime 157409569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 5), (31, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663953562043 : Nat.Prime 663953562043 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (157409569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p157409569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85789439751576031 : Nat.Prime 85789439751576031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (73, 1), (663953562043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p663953562043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1905031 : Nat.Prime 1905031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11430187 : Nat.Prime 11430187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1905031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1905031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24323437937 : Nat.Prime 24323437937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (11430187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p11430187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141416468165719 : Nat.Prime 141416468165719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (24323437937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p24323437937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p840163 : Nat.Prime 840163 := by norm_num

theorem p63852389 : Nat.Prime 63852389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (840163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p840163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2753187308903 : Nat.Prime 2753187308903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21559, 1), (63852389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p21559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p63852389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p4452803 : Nat.Prime 4452803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89056061 : Nat.Prime 89056061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4452803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p4452803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175083503477513 : Nat.Prime 175083503477513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (35107, 1), (89056061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p35107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p89056061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p50371887773 : Nat.Prime 50371887773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (2999, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5909922030477443401 : Nat.Prime 5909922030477443401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 2), (21727, 1), (50371887773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p50371887773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p47407 : Nat.Prime 47407 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1431191 : Nat.Prime 1431191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (167, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7327634947597 : Nat.Prime 7327634947597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47407, 1), (1431191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p47407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1431191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4513447 : Nat.Prime 4513447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (113, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p55581754159 : Nat.Prime 55581754159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (19, 2), (47, 1), (25999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p25999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416371813485734441 : Nat.Prime 416371813485734441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (1367, 1), (55581754159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p55581754159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1271507 : Nat.Prime 1271507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p90803 : Nat.Prime 90803 := by norm_num

theorem p231729257 : Nat.Prime 231729257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (90803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p90803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1853834057 : Nat.Prime 1853834057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (231729257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p231729257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5687562886877 : Nat.Prime 5687562886877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (1853834057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1853834057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p35803 : Nat.Prime 35803 := by norm_num

theorem p285289 : Nat.Prime 285289 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p280846711 : Nat.Prime 280846711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (199, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1351884289763023 : Nat.Prime 1351884289763023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (7789, 1), (280846711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p280846711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p167017 : Nat.Prime 167017 := by norm_num

theorem p289021 : Nat.Prime 289021 := by norm_num

theorem p1123150446014461801 : Nat.Prime 1123150446014461801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (19, 1), (157, 1), (167017, 1), (289021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p167017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p289021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p46681 : Nat.Prime 46681 := by norm_num

theorem p76873 : Nat.Prime 76873 := by norm_num

theorem p14298379 : Nat.Prime 14298379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (76873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p76873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8023736477002863949 : Nat.Prime 8023736477002863949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (23297, 1), (46681, 1), (14298379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p23297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p46681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p14298379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_269.C1
namespace Lp3_5_23_89_269
theorem r467 : Closed 8259645 8301568 467 := by
  apply close_record _ _ _ [(3, 1), (37, 2), (2381, 1), (1088039, 1), (1402477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1088039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1402477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8259645 8301568 479 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (85789439751576031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p85789439751576031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8259645 8301568 487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (311, 1), (141416468165719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p141416468165719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8259645 8301568 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193, 1), (509, 1), (2753187308903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p2753187308903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8259645 8301568 503 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (277, 1), (175083503477513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p175083503477513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8259645 8301568 509 := by
  apply close_record _ _ _ [(3, 1), (5909922030477443401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5909922030477443401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 8259645 8301568 523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (283, 1), (7327634947597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7327634947597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8259645 8301568 547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (683, 1), (4243, 2), (4513447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p4513447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8259645 8301568 557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (416371813485734441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p416371813485734441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8259645 8301568 563 := by
  apply close_record _ _ _ [(3, 1), (1271507, 1), (5687562886877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1271507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p5687562886877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8259645 8301568 569 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (61, 1), (101, 1), (409, 1), (35803, 1), (285289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p35803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p285289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8259645 8301568 577 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (1351884289763023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1351884289763023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8259645 8301568 587 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1123150446014461801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p1123150446014461801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8259645 8301568 593 := by
  apply close_record _ _ _ [(3, 1), (8023736477002863949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C1.p8023736477002863949, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_269
end Zelinsky.Eight
