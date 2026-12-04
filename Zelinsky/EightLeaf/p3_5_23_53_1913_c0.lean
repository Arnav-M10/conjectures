import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1913.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p66889 : Nat.Prime 66889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p112568413 : Nat.Prime 112568413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (499, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23161605672640009 : Nat.Prime 23161605672640009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (79, 1), (419, 1), (112568413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p112568413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297113 : Nat.Prime 297113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p38073439 : Nat.Prime 38073439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 2), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149627 : Nat.Prime 149627 := by norm_num

theorem p140350127 : Nat.Prime 140350127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (149627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p149627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p368939 : Nat.Prime 368939 := by norm_num

theorem p536757883296342171589 : Nat.Prime 536757883296342171589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (179, 1), (1741, 1), (5233, 1), (24781, 1), (368939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p24781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p368939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3136123 : Nat.Prime 3136123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2082385673 : Nat.Prime 2082385673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (3136123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3136123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53017 : Nat.Prime 53017 := by norm_num

theorem p489127 : Nat.Prime 489127 := by norm_num

theorem p259320461591 : Nat.Prime 259320461591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53017, 1), (489127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p53017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p489127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p530746837 : Nat.Prime 530746837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (853, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p155371 : Nat.Prime 155371 := by norm_num

theorem p10215332509 : Nat.Prime 10215332509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5479, 1), (155371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p155371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3064599752701 : Nat.Prime 3064599752701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (10215332509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p10215332509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p27980993 : Nat.Prime 27980993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 3), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543262337976646022617 : Nat.Prime 543262337976646022617 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 4), (7, 2), (17, 1), (19, 1), (281, 1), (6737, 1), (27980993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p27980993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p66377 : Nat.Prime 66377 := by norm_num

theorem p6903209 : Nat.Prime 6903209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (66377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p66377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677922736637 : Nat.Prime 677922736637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24551, 1), (6903209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p24551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p6903209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p94079 : Nat.Prime 94079 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1135133 : Nat.Prime 1135133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p553092470551835469559 : Nat.Prime 553092470551835469559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (19, 1), (59, 1), (223, 1), (1151, 1), (94079, 1), (1135133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p94079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1135133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p655847 : Nat.Prime 655847 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1361417 : Nat.Prime 1361417 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39791496077 : Nat.Prime 39791496077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7307, 1), (1361417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1361417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p4421023 : Nat.Prime 4421023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21716064977 : Nat.Prime 21716064977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (307, 1), (4421023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p4421023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130296389863 : Nat.Prime 130296389863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21716064977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p21716064977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1264981 : Nat.Prime 1264981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p33071 : Nat.Prime 33071 := by norm_num

theorem p5820497 : Nat.Prime 5820497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (33071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p33071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439645420399 : Nat.Prime 439645420399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (12589, 1), (5820497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5820497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p57077 : Nat.Prime 57077 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p55507619 : Nat.Prime 55507619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (643, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3782840793377623 : Nat.Prime 3782840793377623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (57077, 1), (55507619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p57077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p55507619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6438395030328714347 : Nat.Prime 6438395030328714347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (3782840793377623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3782840793377623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p2065751 : Nat.Prime 2065751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p8263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66104033 : Nat.Prime 66104033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2065751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2065751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24007794913007 : Nat.Prime 24007794913007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (113, 1), (1607, 1), (66104033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p66104033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4897590162253429 : Nat.Prime 4897590162253429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (24007794913007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p24007794913007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19590360649013717 : Nat.Prime 19590360649013717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4897590162253429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p4897590162253429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p37717 : Nat.Prime 37717 := by norm_num

theorem p65381 : Nat.Prime 65381 := by norm_num

theorem p89293572721013897 : Nat.Prime 89293572721013897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1901, 1), (2381, 1), (37717, 1), (65381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p37717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p65381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p48924899 : Nat.Prime 48924899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p18379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p2158055981 : Nat.Prime 2158055981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (89, 1), (20549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p20549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218137 : Nat.Prime 218137 := by norm_num

theorem p28109 : Nat.Prime 28109 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p444873497353 : Nat.Prime 444873497353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (28109, 1), (38791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p28109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p38791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1776475932905824454467 : Nat.Prime 1776475932905824454467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (113, 1), (218137, 1), (444873497353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p218137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p444873497353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1951597 : Nat.Prime 1951597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13797544360683658189 : Nat.Prime 13797544360683658189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (401, 1), (2693, 1), (17599, 1), (1951597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p17599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1951597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p1533101 : Nat.Prime 1533101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (15331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p15331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p1407041 : Nat.Prime 1407041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p4397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1198798933 : Nat.Prime 1198798933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1407041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1407041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37810118346821 : Nat.Prime 37810118346821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (83, 1), (1198798933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1198798933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179819 : Nat.Prime 179819 := by norm_num

theorem p366547 : Nat.Prime 366547 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p47470931 : Nat.Prime 47470931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94941863 : Nat.Prime 94941863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47470931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p47470931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5099131 : Nat.Prime 5099131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265339 : Nat.Prime 265339 := by norm_num

theorem p156950141213 : Nat.Prime 156950141213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (43, 1), (181, 1), (265339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p265339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362554826202031 : Nat.Prime 362554826202031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (156950141213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p156950141213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p874249 : Nat.Prime 874249 := by norm_num

theorem p87424901 : Nat.Prime 87424901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (874249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p874249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p170243 : Nat.Prime 170243 := by norm_num

theorem p7150207 : Nat.Prime 7150207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (170243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p170243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97285716443 : Nat.Prime 97285716443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6803, 1), (7150207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7150207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p146953 : Nat.Prime 146953 := by norm_num

theorem p624371337217212923593 : Nat.Prime 624371337217212923593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (97, 1), (127, 1), (541, 1), (1753, 1), (5051, 1), (146953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p146953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p2117711 : Nat.Prime 2117711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (30253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p30253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628746302004777907 : Nat.Prime 628746302004777907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (16193, 1), (23327, 1), (2117711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2117711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p8053571 : Nat.Prime 8053571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502651 : Nat.Prime 502651 := by norm_num

theorem p45238591 : Nat.Prime 45238591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (502651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p502651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1913.C0
namespace Lp3_5_23_53_1913
theorem r1949 : Closed 34979205 34997248 1949 := by
  apply close_record _ _ _ [(3, 1), (66889, 1), (23161605672640009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p66889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p23161605672640009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 34979205 34997248 1973 := by
  apply close_record _ _ _ [(3, 1), (297113, 1), (38073439, 1), (140350127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p297113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p38073439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p140350127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 34979205 34997248 1987 := by
  apply close_record _ _ _ [(3, 2), (536757883296342171589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p536757883296342171589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 34979205 34997248 1993 := by
  apply close_record _ _ _ [(3, 2), (2082385673, 1), (259320461591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2082385673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p259320461591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 34979205 34997248 1997 := by
  apply close_record _ _ _ [(3, 1), (530746837, 1), (3064599752701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p530746837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3064599752701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 34979205 34997248 1999 := by
  apply close_record _ _ _ [(3, 2), (543262337976646022617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p543262337976646022617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 34979205 34997248 2003 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (113, 1), (389, 1), (1277, 1), (677922736637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p677922736637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 34979205 34997248 2017 := by
  apply close_record _ _ _ [(3, 2), (553092470551835469559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p553092470551835469559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 34979205 34997248 2027 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (409, 1), (655847, 1), (39791496077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p655847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p39791496077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 34979205 34997248 2029 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (223, 1), (3433, 1), (130296389863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p130296389863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 34979205 34997248 2039 := by
  apply close_record _ _ _ [(3, 1), (3049, 1), (1264981, 1), (439645420399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1264981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p439645420399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 34979205 34997248 2053 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6438395030328714347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p6438395030328714347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 34979205 34997248 2063 := by
  apply close_record _ _ _ [(3, 1), (88607, 1), (19590360649013717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19590360649013717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 34979205 34997248 2069 := by
  apply close_record _ _ _ [(3, 1), (19553, 1), (89293572721013897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p89293572721013897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 34979205 34997248 2083 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (151, 1), (48924899, 1), (2158055981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p48924899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p2158055981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 34979205 34997248 2087 := by
  apply close_record _ _ _ [(3, 1), (1776475932905824454467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1776475932905824454467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2089 : Closed 34979205 34997248 2089 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13797544360683658189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p13797544360683658189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 34979205 34997248 2099 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1533101, 1), (37810118346821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p1533101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p37810118346821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 34979205 34997248 2113 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (179819, 1), (366547, 1), (94941863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p179819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p366547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p94941863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 34979205 34997248 2129 := by
  apply close_record _ _ _ [(3, 1), (5099131, 1), (362554826202031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p5099131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p362554826202031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 34979205 34997248 2137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (87424901, 1), (97285716443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p87424901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p97285716443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 34979205 34997248 2143 := by
  apply close_record _ _ _ [(3, 2), (624371337217212923593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p624371337217212923593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 34979205 34997248 2153 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (97, 1), (628746302004777907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p628746302004777907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 34979205 34997248 2179 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (3181, 1), (8053571, 1), (45238591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p8053571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C0.p45238591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1913
end Zelinsky.Eight
