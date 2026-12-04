import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_313.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p56137493 : Nat.Prime 56137493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p17609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2795641200825743 : Nat.Prime 2795641200825743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (67, 1), (6299, 1), (56137493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p56137493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p7625041 : Nat.Prime 7625041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p31771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p189743 : Nat.Prime 189743 := by norm_num

theorem p1275072961 : Nat.Prime 1275072961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (189743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p189743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15300875533 : Nat.Prime 15300875533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1275072961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p1275072961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p107227 : Nat.Prime 107227 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p14142607 : Nat.Prime 14142607 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p317523149 : Nat.Prime 317523149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3863, 1), (20549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p20549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2514605501714708081 : Nat.Prime 2514605501714708081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (3517, 1), (4021, 1), (317523149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p317523149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p368680721 : Nat.Prime 368680721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (89, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p995488201 : Nat.Prime 995488201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (41, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p286367 : Nat.Prime 286367 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p1917121379 : Nat.Prime 1917121379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (3989, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38342427581 : Nat.Prime 38342427581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1917121379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p1917121379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p9382031 : Nat.Prime 9382031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (41, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p57955817 : Nat.Prime 57955817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (919, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p40099 : Nat.Prime 40099 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p2471057 : Nat.Prime 2471057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p22063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p400481 : Nat.Prime 400481 := by norm_num

theorem p269123233 : Nat.Prime 269123233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (400481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p400481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20561553247667 : Nat.Prime 20561553247667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38201, 1), (269123233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p38201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p269123233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10323683 : Nat.Prime 10323683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (269, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p878573 : Nat.Prime 878573 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p14679601 : Nat.Prime 14679601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478589 : Nat.Prime 478589 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p93199 : Nat.Prime 93199 := by norm_num

theorem p90403031 : Nat.Prime 90403031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (97, 1), (93199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p93199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6448267395169 : Nat.Prime 6448267395169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (743, 1), (90403031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p90403031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p100762021 : Nat.Prime 100762021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (269, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2229810120858871 : Nat.Prime 2229810120858871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (7451, 1), (100762021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p100762021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p147083 : Nat.Prime 147083 := by norm_num

theorem p3487296158429 : Nat.Prime 3487296158429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (7789, 1), (147083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p147083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p158551 : Nat.Prime 158551 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p52667 : Nat.Prime 52667 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p2189273 : Nat.Prime 2189273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p245897 : Nat.Prime 245897 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3207329 : Nat.Prime 3207329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p229213 : Nat.Prime 229213 := by norm_num

theorem p288467 : Nat.Prime 288467 := by norm_num

theorem p132240772943 : Nat.Prime 132240772943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229213, 1), (288467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p229213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p288467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16177013754117191 : Nat.Prime 16177013754117191 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 1), (5, 1), (13, 1), (941, 1), (132240772943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p132240772943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374293 : Nat.Prime 374293 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p2498299 : Nat.Prime 2498299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p37853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4866686453 : Nat.Prime 4866686453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (2498299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2498299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9733372907 : Nat.Prime 9733372907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4866686453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p4866686453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p584002374421 : Nat.Prime 584002374421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (9733372907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p9733372907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p79206333149 : Nat.Prime 79206333149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (173, 1), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p27337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p831731 : Nat.Prime 831731 := by norm_num

theorem p2021640193 : Nat.Prime 2021640193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (11, 1), (13, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4075861026138537193 : Nat.Prime 4075861026138537193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (831731, 1), (2021640193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p831731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2021640193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p331693 : Nat.Prime 331693 := by norm_num

theorem p4191729116077849403 : Nat.Prime 4191729116077849403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (883, 1), (1409, 1), (19609, 1), (331693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p331693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_313.C1
namespace Lp3_5_23_79_313
theorem r509 : Closed 8530815 8566272 509 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (2795641200825743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2795641200825743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8530815 8566272 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7625041, 1), (15300875533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7625041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p15300875533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8530815 8566272 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (863, 1), (107227, 1), (14142607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p107227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p14142607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8530815 8566272 557 := by
  apply close_record _ _ _ [(3, 2), (2514605501714708081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2514605501714708081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 8530815 8566272 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (368680721, 1), (995488201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p368680721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p995488201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8530815 8566272 569 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (286367, 1), (38342427581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p286367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p38342427581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8530815 8566272 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (709, 1), (9382031, 1), (57955817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p9382031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p57955817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8530815 8566272 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (739, 1), (5449, 1), (40099, 1), (2471057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p40099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2471057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8530815 8566272 593 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (883, 1), (20561553247667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p20561553247667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8530815 8566272 607 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (5261, 1), (34739, 1), (10323683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p10323683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8530815 8566272 613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (401, 1), (878573, 1), (14679601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p878573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p14679601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8530815 8566272 617 := by
  apply close_record _ _ _ [(3, 2), (478589, 1), (6448267395169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p478589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p6448267395169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8530815 8566272 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (2229810120858871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2229810120858871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8530815 8566272 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (41, 1), (197, 1), (3487296158429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3487296158429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8530815 8566272 647 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (1153, 1), (4591, 1), (11789, 1), (158551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p158551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8530815 8566272 653 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (181, 1), (1097, 1), (52667, 1), (2189273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p52667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p2189273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8530815 8566272 659 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (14083, 1), (245897, 1), (3207329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p245897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3207329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8530815 8566272 673 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (16177013754117191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p16177013754117191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8530815 8566272 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (374293, 1), (584002374421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p374293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p584002374421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8530815 8566272 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (823, 1), (3413, 1), (79206333149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p79206333149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8530815 8566272 709 := by
  apply close_record _ _ _ [(3, 2), (4075861026138537193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p4075861026138537193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 8530815 8566272 719 := by
  apply close_record _ _ _ [(3, 2), (4191729116077849403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_313.C1.p4191729116077849403, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_313
end Zelinsky.Eight
