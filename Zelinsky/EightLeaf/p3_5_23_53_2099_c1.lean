import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2099.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p8146829 : Nat.Prime 8146829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p703393 : Nat.Prime 703393 := by norm_num

theorem p354510073 : Nat.Prime 354510073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (703393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p703393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20407017842173 : Nat.Prime 20407017842173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (41, 1), (354510073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p354510073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p1557134649839 : Nat.Prime 1557134649839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (523, 1), (853, 1), (19609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p19609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p200454073 : Nat.Prime 200454073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (17, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p801816293 : Nat.Prime 801816293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (200454073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p200454073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218094031697 : Nat.Prime 218094031697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (801816293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p801816293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p970147 : Nat.Prime 970147 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p32367107 : Nat.Prime 32367107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1123, 1), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p14411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565215331585123 : Nat.Prime 565215331585123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (970147, 1), (32367107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p970147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p32367107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p402767 : Nat.Prime 402767 := by norm_num

theorem p20138351 : Nat.Prime 20138351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (402767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p402767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362490319 : Nat.Prime 362490319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (20138351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p20138351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p160309 : Nat.Prime 160309 := by norm_num

theorem p1923709 : Nat.Prime 1923709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p160309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219245114731 : Nat.Prime 219245114731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (131, 1), (1923709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1923709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p89597 : Nat.Prime 89597 := by norm_num

theorem p94364456371 : Nat.Prime 94364456371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (35107, 1), (89597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p35107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p89597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8225661714186732229 : Nat.Prime 8225661714186732229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (115303, 1), (94364456371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p115303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p94364456371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p62814757 : Nat.Prime 62814757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (50821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p50821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1708310131373 : Nat.Prime 1708310131373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (523, 1), (62814757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p62814757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379244849164807 : Nat.Prime 379244849164807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (1708310131373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1708310131373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p230842753 : Nat.Prime 230842753 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (157, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p3287970611 : Nat.Prime 3287970611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (89, 1), (277, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p41669 : Nat.Prime 41669 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p115837 : Nat.Prime 115837 := by norm_num

theorem p129980234353 : Nat.Prime 129980234353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 1), (241, 1), (115837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p115837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p76369 : Nat.Prime 76369 := by norm_num

theorem p640579 : Nat.Prime 640579 := by norm_num

theorem p489203776511 : Nat.Prime 489203776511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (76369, 1), (640579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p76369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p640579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p3144791677 : Nat.Prime 3144791677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (53, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p9277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p499283 : Nat.Prime 499283 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p48948173 : Nat.Prime 48948173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (29, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p306209 : Nat.Prime 306209 := by norm_num

theorem p223024263061 : Nat.Prime 223024263061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (199, 1), (306209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p306209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5684442416898769 : Nat.Prime 5684442416898769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (59, 1), (223024263061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p223024263061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p64303 : Nat.Prime 64303 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2108819 : Nat.Prime 2108819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1070306005586936602441 : Nat.Prime 1070306005586936602441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (29, 1), (41, 1), (47, 1), (107, 1), (64303, 1), (2108819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p64303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2108819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p156955819 : Nat.Prime 156955819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (101, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p1197690667 : Nat.Prime 1197690667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1933, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18046513876573562209 : Nat.Prime 18046513876573562209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (156955819, 1), (1197690667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p156955819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1197690667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p832129 : Nat.Prime 832129 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1017844129 : Nat.Prime 1017844129 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 2), (7, 1), (17, 2), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157429 : Nat.Prime 157429 := by norm_num

theorem p991802701 : Nat.Prime 991802701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (157429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p157429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p9336558379 : Nat.Prime 9336558379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (233, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p540389 : Nat.Prime 540389 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p4058953 : Nat.Prime 4058953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89296967 : Nat.Prime 89296967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4058953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p4058953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1121134835650237060501 : Nat.Prime 1121134835650237060501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 3), (1721, 1), (540389, 1), (89296967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p540389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p89296967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p119591 : Nat.Prime 119591 := by norm_num

theorem p715453 : Nat.Prime 715453 := by norm_num

theorem p164791910706499 : Nat.Prime 164791910706499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (119591, 1), (715453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p119591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p715453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p15567843353 : Nat.Prime 15567843353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (1571, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3694716262967491 : Nat.Prime 3694716262967491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (293, 1), (15567843353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p15567843353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p932101 : Nat.Prime 932101 := by norm_num

theorem p651641 : Nat.Prime 651641 := by norm_num

theorem p574747363 : Nat.Prime 574747363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (651641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p651641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119986558489333 : Nat.Prime 119986558489333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (1933, 1), (574747363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p574747363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p40751 : Nat.Prime 40751 := by norm_num

theorem p99106433 : Nat.Prime 99106433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (40751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p40751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p5033099 : Nat.Prime 5033099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (31, 1), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p11597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90595783 : Nat.Prime 90595783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5033099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5033099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174306286493 : Nat.Prime 174306286493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (90595783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p90595783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p67843 : Nat.Prime 67843 := by norm_num

theorem p151425577 : Nat.Prime 151425577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (67843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p67843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181407841247 : Nat.Prime 181407841247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (151425577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p151425577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89615473576019 : Nat.Prime 89615473576019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (181407841247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p181407841247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p23174611 : Nat.Prime 23174611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p46052729 : Nat.Prime 46052729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (19919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p19919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16947404273 : Nat.Prime 16947404273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (46052729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p46052729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099.C1
namespace Lp3_5_23_53_2099
theorem r2399 : Closed 38380215 38401792 2399 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (8146829, 1), (20407017842173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p8146829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p20407017842173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 38380215 38401792 2417 := by
  apply close_record _ _ _ [(3, 1), (61, 3), (8117, 1), (1557134649839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1557134649839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 38380215 38401792 2423 := by
  apply close_record _ _ _ [(3, 1), (1277, 1), (1979, 1), (5231, 1), (218094031697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p218094031697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 38380215 38401792 2437 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (29153, 1), (565215331585123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p29153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p565215331585123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 38380215 38401792 2447 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (362490319, 1), (219245114731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p362490319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p219245114731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 38380215 38401792 2459 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (8225661714186732229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p8225661714186732229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 38380215 38401792 2467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (3769, 1), (379244849164807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p379244849164807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 38380215 38401792 2473 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (230842753, 1), (3287970611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p230842753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3287970611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 38380215 38401792 2477 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (3413, 1), (41669, 1), (129980234353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p41669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p129980234353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 38380215 38401792 2503 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4019, 1), (17987, 1), (489203776511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p489203776511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 38380215 38401792 2539 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (181, 1), (3253, 1), (9343, 1), (3144791677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3144791677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 38380215 38401792 2543 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (157, 1), (19249, 1), (499283, 1), (48948173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p19249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p499283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p48948173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 38380215 38401792 2549 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (13691, 1), (5684442416898769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p5684442416898769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 38380215 38401792 2557 := by
  apply close_record _ _ _ [(3, 2), (1070306005586936602441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1070306005586936602441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 38380215 38401792 2579 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (18046513876573562209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p18046513876573562209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 38380215 38401792 2593 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (1579, 1), (832129, 1), (1017844129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p832129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1017844129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 38380215 38401792 2609 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (991802701, 1), (9336558379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p991802701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p9336558379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 38380215 38401792 2617 := by
  apply close_record _ _ _ [(3, 2), (1121134835650237060501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1121134835650237060501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2633 : Closed 38380215 38401792 2633 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (761, 1), (1597, 1), (164791910706499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p164791910706499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 38380215 38401792 2647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16339, 1), (3694716262967491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3694716262967491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 38380215 38401792 2657 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (932101, 1), (119986558489333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p932101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p119986558489333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 38380215 38401792 2659 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (99106433, 1), (174306286493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p99106433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p174306286493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 38380215 38401792 2663 := by
  apply close_record _ _ _ [(3, 1), (2309, 1), (16831, 1), (89615473576019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p16831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p89615473576019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 38380215 38401792 2677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (23174611, 1), (16947404273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p23174611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C1.p16947404273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099
end Zelinsky.Eight
