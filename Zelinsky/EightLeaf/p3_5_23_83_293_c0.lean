import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p11839631 : Nat.Prime 11839631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497264503 : Nat.Prime 497264503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11839631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p11839631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1484342113 : Nat.Prime 1484342113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (43, 1), (97, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p140587 : Nat.Prime 140587 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p697603 : Nat.Prime 697603 := by norm_num

theorem p36275357 : Nat.Prime 36275357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (697603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p697603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10199687229119 : Nat.Prime 10199687229119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (140587, 1), (36275357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p140587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p36275357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p150827 : Nat.Prime 150827 := by norm_num

theorem p3921503 : Nat.Prime 3921503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (150827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p150827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p10913941 : Nat.Prime 10913941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p223019 : Nat.Prime 223019 := by norm_num

theorem p9996335814641381 : Nat.Prime 9996335814641381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (2767, 1), (5827, 1), (223019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p223019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33413 : Nat.Prime 33413 := by norm_num

theorem p15904589 : Nat.Prime 15904589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (33413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p33413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117335437354763 : Nat.Prime 117335437354763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (8179, 1), (15904589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p15904589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185557 : Nat.Prime 185557 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p5142673992661 : Nat.Prime 5142673992661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (151, 1), (2141, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p11527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p226819 : Nat.Prime 226819 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p744353 : Nat.Prime 744353 := by norm_num

theorem p37217651 : Nat.Prime 37217651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (744353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p744353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274740699683 : Nat.Prime 274740699683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3691, 1), (37217651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p37217651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p55829 : Nat.Prime 55829 := by norm_num

theorem p48578711087 : Nat.Prime 48578711087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (1291, 1), (55829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p55829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978180926447833 : Nat.Prime 978180926447833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (839, 1), (48578711087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p48578711087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p20161787 : Nat.Prime 20161787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (149, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055379891878418979 : Nat.Prime 1055379891878418979 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (17, 1), (12211, 1), (14009, 1), (20161787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p20161787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p162155641 : Nat.Prime 162155641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (28751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p28751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80145425564251 : Nat.Prime 80145425564251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (659, 1), (162155641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p162155641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p272813 : Nat.Prime 272813 := by norm_num

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p1103499521 : Nat.Prime 1103499521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (23, 1), (37483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p37483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p14282311 : Nat.Prime 14282311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240551 : Nat.Prime 240551 := by norm_num

theorem p318970627 : Nat.Prime 318970627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (240551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p240551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p566987 : Nat.Prime 566987 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p45613423 : Nat.Prime 45613423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (587, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27641734339 : Nat.Prime 27641734339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (45613423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p45613423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70067 : Nat.Prime 70067 := by norm_num

theorem p813167 : Nat.Prime 813167 := by norm_num

theorem p63391 : Nat.Prime 63391 := by norm_num

theorem p1141039 : Nat.Prime 1141039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (63391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p63391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p711163 : Nat.Prime 711163 := by norm_num

theorem p308537 : Nat.Prime 308537 := by norm_num

theorem p128351393 : Nat.Prime 128351393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (308537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p308537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p770108359 : Nat.Prime 770108359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (128351393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p128351393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69006743934851143 : Nat.Prime 69006743934851143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (711163, 1), (770108359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p711163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p770108359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341983 : Nat.Prime 341983 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1081771 : Nat.Prime 1081771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670650422077 : Nat.Prime 670650422077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (1013, 1), (1081771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1081771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12071707597387 : Nat.Prime 12071707597387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (670650422077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p670650422077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p9264683 : Nat.Prime 9264683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (179, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1469715616616749693 : Nat.Prime 1469715616616749693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (131, 1), (193, 1), (30757, 1), (9264683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p30757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p9264683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301361 : Nat.Prime 301361 := by norm_num

theorem p83471 : Nat.Prime 83471 := by norm_num

theorem p2170247 : Nat.Prime 2170247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p83471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1510776763077910987 : Nat.Prime 1510776763077910987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 2), (97, 1), (301361, 1), (2170247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p301361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2170247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p38560261 : Nat.Prime 38560261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (239, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p924373209056893 : Nat.Prime 924373209056893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (59, 1), (691, 1), (38560261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p38560261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p51991 : Nat.Prime 51991 := by norm_num

theorem p275448319 : Nat.Prime 275448319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (883, 1), (51991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p51991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409412608945651 : Nat.Prime 409412608945651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (367, 1), (275448319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p275448319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p1223591 : Nat.Prime 1223591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637354464855435189 : Nat.Prime 1637354464855435189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (349, 1), (479, 1), (5171, 1), (1223591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1223591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1029647 : Nat.Prime 1029647 := by norm_num

theorem p49423057 : Nat.Prime 49423057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1029647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1029647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8814401 : Nat.Prime 8814401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (7, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34005959059 : Nat.Prime 34005959059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (643, 1), (8814401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p8814401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1211281 : Nat.Prime 1211281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p1419839 : Nat.Prime 1419839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (37, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3439648007519 : Nat.Prime 3439648007519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1211281, 1), (1419839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1211281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1419839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345017 : Nat.Prime 345017 := by norm_num

theorem p347981 : Nat.Prime 347981 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p44952133 : Nat.Prime 44952133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (13331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p13331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_293.C0
namespace Lp3_5_23_83_293
theorem r307 : Closed 8390055 8428288 307 := by
  apply close_record _ _ _ [(3, 2), (497264503, 1), (1484342113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p497264503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1484342113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8390055 8428288 313 := by
  apply close_record _ _ _ [(3, 2), (75227, 1), (10199687229119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p75227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p10199687229119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8390055 8428288 317 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1283, 1), (3921503, 1), (10913941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3921503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p10913941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8390055 8428288 337 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (9996335814641381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p9996335814641381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8390055 8428288 347 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (271, 1), (117335437354763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p117335437354763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8390055 8428288 349 := by
  apply close_record _ _ _ [(3, 2), (185557, 1), (5142673992661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p185557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p5142673992661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8390055 8428288 353 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (226819, 1), (274740699683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p226819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p274740699683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8390055 8428288 359 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (163, 1), (978180926447833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p978180926447833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8390055 8428288 367 := by
  apply close_record _ _ _ [(3, 2), (1055379891878418979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1055379891878418979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 8390055 8428288 373 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (223, 1), (80145425564251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p80145425564251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8390055 8428288 379 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (272813, 1), (1103499521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p272813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1103499521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8390055 8428288 383 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (14282311, 1), (318970627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p14282311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p318970627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8390055 8428288 389 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (566987, 1), (27641734339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p566987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p27641734339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8390055 8428288 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (70067, 1), (813167, 1), (1141039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p70067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p813167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1141039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8390055 8428288 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (69006743934851143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p69006743934851143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8390055 8428288 419 := by
  apply close_record _ _ _ [(3, 1), (341983, 1), (12071707597387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p341983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p12071707597387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8390055 8428288 433 := by
  apply close_record _ _ _ [(3, 2), (1469715616616749693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1469715616616749693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 8390055 8428288 439 := by
  apply close_record _ _ _ [(3, 2), (1510776763077910987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1510776763077910987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 8390055 8428288 443 := by
  apply close_record _ _ _ [(3, 1), (4993, 1), (924373209056893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p924373209056893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8390055 8428288 449 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (313, 1), (409412608945651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p409412608945651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8390055 8428288 457 := by
  apply close_record _ _ _ [(3, 2), (1637354464855435189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p1637354464855435189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 8390055 8428288 463 := by
  apply close_record _ _ _ [(3, 2), (49423057, 1), (34005959059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p49423057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p34005959059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8390055 8428288 467 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (3221, 1), (3439648007519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3439648007519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8390055 8428288 479 := by
  apply close_record _ _ _ [(3, 1), (345017, 1), (347981, 1), (44952133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p345017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p347981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C0.p44952133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_293
end Zelinsky.Eight
