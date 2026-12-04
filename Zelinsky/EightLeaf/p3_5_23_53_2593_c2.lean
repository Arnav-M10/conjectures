import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2593.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p1825357 : Nat.Prime 1825357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353653 : Nat.Prime 353653 := by norm_num

theorem p178241113 : Nat.Prime 178241113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (353653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p353653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1782411131 : Nat.Prime 1782411131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (178241113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p178241113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2758999066351754417 : Nat.Prime 2758999066351754417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (1825357, 1), (1782411131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1825357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1782411131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p62791 : Nat.Prime 62791 := by norm_num

theorem p19360779021392625937 : Nat.Prime 19360779021392625937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (601, 1), (3079, 1), (18367, 1), (62791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p62791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490057 : Nat.Prime 490057 := by norm_num

theorem p1190838511 : Nat.Prime 1190838511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (490057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p490057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p20833201 : Nat.Prime 20833201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (5, 2), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049576666381 : Nat.Prime 1049576666381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (229, 1), (20833201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p20833201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099153332763 : Nat.Prime 2099153332763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1049576666381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1049576666381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p2767157 : Nat.Prime 2767157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239879 : Nat.Prime 239879 := by norm_num

theorem p26386691 : Nat.Prime 26386691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (239879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p239879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p34322287 : Nat.Prime 34322287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p264180067 : Nat.Prime 264180067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (127, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p835817 : Nat.Prime 835817 := by norm_num

theorem p54903147097 : Nat.Prime 54903147097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (23, 1), (835817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p835817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p71287 : Nat.Prime 71287 := by norm_num

theorem p49853 : Nat.Prime 49853 := by norm_num

theorem p116177 : Nat.Prime 116177 := by norm_num

theorem p12162721160101 : Nat.Prime 12162721160101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (49853, 1), (116177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p49853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p116177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192539 : Nat.Prime 192539 := by norm_num

theorem p13862809 : Nat.Prime 13862809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (192539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p192539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55451237 : Nat.Prime 55451237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13862809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p13862809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p45391127 : Nat.Prime 45391127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (601, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363129017 : Nat.Prime 363129017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45391127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p45391127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46227776380169 : Nat.Prime 46227776380169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15913, 1), (363129017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p363129017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p294149 : Nat.Prime 294149 := by norm_num

theorem p403391 : Nat.Prime 403391 := by norm_num

theorem p595895751598699 : Nat.Prime 595895751598699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1), (294149, 1), (403391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p294149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p403391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123946316332529393 : Nat.Prime 123946316332529393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (595895751598699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p595895751598699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p160409 : Nat.Prime 160409 := by norm_num

theorem p333329903 : Nat.Prime 333329903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1039, 1), (160409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p160409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p60917 : Nat.Prime 60917 := by norm_num

theorem p408296070667 : Nat.Prime 408296070667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (33851, 1), (60917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p33851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p60917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p350983 : Nat.Prime 350983 := by norm_num

theorem p10757867618441 : Nat.Prime 10757867618441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (26423, 1), (350983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p350983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p4401039989 : Nat.Prime 4401039989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (193, 1), (85087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p85087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2834269752917 : Nat.Prime 2834269752917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (4401039989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p4401039989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p788159 : Nat.Prime 788159 := by norm_num

theorem p806377547672427617 : Nat.Prime 806377547672427617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (439, 1), (3301, 1), (22063, 1), (788159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p788159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140611 : Nat.Prime 140611 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p23226769 : Nat.Prime 23226769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (101, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p812574743 : Nat.Prime 812574743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1601, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p465211 : Nat.Prime 465211 := by norm_num

theorem p2791267 : Nat.Prime 2791267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (465211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p465211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100485613 : Nat.Prime 100485613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2791267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2791267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p915113 : Nat.Prime 915113 := by norm_num

theorem p746732209 : Nat.Prime 746732209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (915113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p915113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p1076917 : Nat.Prime 1076917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52283252737 : Nat.Prime 52283252737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 4), (11, 1), (13, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2732580850014942405029 : Nat.Prime 2732580850014942405029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1103, 1), (1076917, 1), (52283252737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1076917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p52283252737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523511 : Nat.Prime 523511 := by norm_num

theorem p3141067 : Nat.Prime 3141067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (523511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p523511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p272369 : Nat.Prime 272369 := by norm_num

theorem p903380425489 : Nat.Prime 903380425489 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (31, 1), (743, 1), (272369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p272369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p876279012724331 : Nat.Prime 876279012724331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (903380425489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p903380425489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160649 : Nat.Prime 160649 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p1918219 : Nat.Prime 1918219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p406974361 : Nat.Prime 406974361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (43, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8953435943 : Nat.Prime 8953435943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (406974361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p406974361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p3512783 : Nat.Prime 3512783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7025567 : Nat.Prime 7025567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3512783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3512783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p542207 : Nat.Prime 542207 := by norm_num

theorem p13012969 : Nat.Prime 13012969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (542207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p542207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540863 : Nat.Prime 540863 := by norm_num

theorem p30288329 : Nat.Prime 30288329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (540863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p540863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p560641 : Nat.Prime 560641 := by norm_num

theorem p235877 : Nat.Prime 235877 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p82483747 : Nat.Prime 82483747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (283, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329934989 : Nat.Prime 329934989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (82483747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p82483747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4980740825622593 : Nat.Prime 4980740825622593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (235877, 1), (329934989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p235877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p329934989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p109849 : Nat.Prime 109849 := by norm_num

theorem p459841 : Nat.Prime 459841 := by norm_num

theorem p84649 : Nat.Prime 84649 := by norm_num

theorem p6094729 : Nat.Prime 6094729 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (84649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p84649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11210425112357 : Nat.Prime 11210425112357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (459841, 1), (6094729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p459841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p6094729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p92399 : Nat.Prime 92399 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1780381 : Nat.Prime 1780381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64093717 : Nat.Prime 64093717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1780381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1780381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8192386036485768889 : Nat.Prime 8192386036485768889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19213, 1), (92399, 1), (64093717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p92399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p64093717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51637 : Nat.Prime 51637 := by norm_num

theorem p847569719 : Nat.Prime 847569719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (283, 1), (51637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p51637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2191199 : Nat.Prime 2191199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3830215853 : Nat.Prime 3830215853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (23, 1), (2191199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2191199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3385910814053 : Nat.Prime 3385910814053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (3830215853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3830215853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1789927 : Nat.Prime 1789927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (269, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32218687 : Nat.Prime 32218687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1789927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1789927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597317315251573 : Nat.Prime 1597317315251573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (257, 1), (1663, 1), (32218687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p32218687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37511772737 : Nat.Prime 37511772737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (109, 1), (149, 1), (151, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172871 : Nat.Prime 172871 := by norm_num

theorem p791749181 : Nat.Prime 791749181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (172871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p172871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77591419739 : Nat.Prime 77591419739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (791749181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p791749181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593.C2
namespace Lp3_5_23_53_2593
theorem r3119 : Closed 47413005 47443968 3119 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (2758999066351754417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2758999066351754417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 47413005 47443968 3137 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (19360779021392625937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19360779021392625937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 47413005 47443968 3163 := by
  apply close_record _ _ _ [(3, 2), (1190838511, 1), (2099153332763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1190838511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2099153332763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 47413005 47443968 3167 := by
  apply close_record _ _ _ [(3, 2), (2767157, 1), (26386691, 1), (34322287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2767157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p26386691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p34322287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 47413005 47443968 3169 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (264180067, 1), (54903147097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p264180067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p54903147097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 47413005 47443968 3187 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (71287, 1), (12162721160101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p71287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p12162721160101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 47413005 47443968 3203 := by
  apply close_record _ _ _ [(3, 2), (55451237, 1), (46227776380169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p55451237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p46227776380169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 47413005 47443968 3209 := by
  apply close_record _ _ _ [(3, 2), (20759, 1), (123946316332529393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p123946316332529393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 47413005 47443968 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (333329903, 1), (408296070667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p333329903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p408296070667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 47413005 47443968 3229 := by
  apply close_record _ _ _ [(3, 2), (11483, 1), (21089, 1), (10757867618441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p10757867618441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 47413005 47443968 3253 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1523, 1), (2903, 1), (2834269752917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2834269752917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 47413005 47443968 3257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (806377547672427617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p806377547672427617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 47413005 47443968 3259 := by
  apply close_record _ _ _ [(3, 2), (140611, 1), (23226769, 1), (812574743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p140611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p23226769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p812574743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 47413005 47443968 3299 := by
  apply close_record _ _ _ [(3, 2), (36241, 1), (100485613, 1), (746732209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p36241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p100485613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p746732209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 47413005 47443968 3307 := by
  apply close_record _ _ _ [(3, 2), (2732580850014942405029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2732580850014942405029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 47413005 47443968 3319 := by
  apply close_record _ _ _ [(3, 2), (3141067, 1), (876279012724331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3141067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p876279012724331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 47413005 47443968 3323 := by
  apply close_record _ _ _ [(3, 2), (160649, 1), (1918219, 1), (8953435943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p160649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1918219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p8953435943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 47413005 47443968 3329 := by
  apply close_record _ _ _ [(3, 2), (7025567, 1), (13012969, 1), (30288329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p7025567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p13012969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p30288329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 47413005 47443968 3343 := by
  apply close_record _ _ _ [(3, 2), (560641, 1), (4980740825622593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p560641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p4980740825622593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 47413005 47443968 3347 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (109849, 1), (11210425112357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p109849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p11210425112357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 47413005 47443968 3373 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (8192386036485768889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p8192386036485768889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 47413005 47443968 3389 := by
  apply close_record _ _ _ [(3, 2), (847569719, 1), (3385910814053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p847569719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3385910814053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 47413005 47443968 3407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227, 1), (421, 1), (1597317315251573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p1597317315251573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 47413005 47443968 3413 := by
  apply close_record _ _ _ [(3, 2), (37511772737, 1), (77591419739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p37511772737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C2.p77591419739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593
end Zelinsky.Eight
