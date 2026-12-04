import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2609.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p228131 : Nat.Prime 228131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p43245823 : Nat.Prime 43245823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (83, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518949877 : Nat.Prime 518949877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43245823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p43245823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p22713611 : Nat.Prime 22713611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (31991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p31991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181708889 : Nat.Prime 181708889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22713611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p22713611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p3036255511 : Nat.Prime 3036255511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1663, 1), (60859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p60859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36435066133 : Nat.Prime 36435066133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3036255511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3036255511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12075929507108176176289 : Nat.Prime 12075929507108176176289 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (19, 1), (181708889, 1), (36435066133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p181708889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p36435066133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p22471901 : Nat.Prime 22471901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (31, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9046288466561 : Nat.Prime 9046288466561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (17, 1), (37, 1), (22471901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p22471901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13831069454871377243 : Nat.Prime 13831069454871377243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (2083, 1), (9046288466561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p9046288466561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p351053 : Nat.Prime 351053 := by norm_num

theorem p351157 : Nat.Prime 351157 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4947203 : Nat.Prime 4947203 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (179, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12221695728288195506521 : Nat.Prime 12221695728288195506521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (167, 1), (351053, 1), (351157, 1), (4947203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p351053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p351157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p4947203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380117 : Nat.Prime 380117 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6646163 : Nat.Prime 6646163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p80870437 : Nat.Prime 80870437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (313, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2426113111 : Nat.Prime 2426113111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (80870437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p80870437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32248686384286187 : Nat.Prime 32248686384286187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6646163, 1), (2426113111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p6646163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2426113111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p294467 : Nat.Prime 294467 := by norm_num

theorem p10773958597 : Nat.Prime 10773958597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3049, 1), (294467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p294467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78714541509683 : Nat.Prime 78714541509683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1), (10773958597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p10773958597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7784395868058590603 : Nat.Prime 7784395868058590603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (251, 1), (78714541509683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p78714541509683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p192655387 : Nat.Prime 192655387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (97, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62420345389 : Nat.Prime 62420345389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (192655387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p192655387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p1235273587 : Nat.Prime 1235273587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5903, 1), (34877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p34877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66704773699 : Nat.Prime 66704773699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1235273587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1235273587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269317 : Nat.Prime 269317 := by norm_num

theorem p309173 : Nat.Prime 309173 := by norm_num

theorem p115981 : Nat.Prime 115981 := by norm_num

theorem p1159811 : Nat.Prime 1159811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (115981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p115981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55670929 : Nat.Prime 55670929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1159811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1159811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1558786013 : Nat.Prime 1558786013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (55670929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p55670929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289733 : Nat.Prime 289733 := by norm_num

theorem p59105533 : Nat.Prime 59105533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (289733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p289733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p9340841 : Nat.Prime 9340841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (293, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1681351381 : Nat.Prime 1681351381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (9340841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p9340841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213635869172623 : Nat.Prime 213635869172623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (181, 1), (1681351381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1681351381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p663511501 : Nat.Prime 663511501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 5), (5, 3), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7962138013 : Nat.Prime 7962138013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (663511501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p663511501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79621380131 : Nat.Prime 79621380131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7962138013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7962138013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955456561573 : Nat.Prime 955456561573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79621380131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p79621380131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p94529 : Nat.Prime 94529 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p3676904999 : Nat.Prime 3676904999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (53, 1), (659, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519371 : Nat.Prime 519371 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p20095193 : Nat.Prime 20095193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (31, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p1238497681 : Nat.Prime 1238497681 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (67, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p11003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p716857 : Nat.Prime 716857 := by norm_num

theorem p11151427493 : Nat.Prime 11151427493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3889, 1), (716857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p716857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p22750204963 : Nat.Prime 22750204963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (71, 1), (79, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p21450827 : Nat.Prime 21450827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (17327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p17327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p901169 : Nat.Prime 901169 := by norm_num

theorem p80247297113 : Nat.Prime 80247297113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11131, 1), (901169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p901169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p49209401 : Nat.Prime 49209401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (31, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p134681 : Nat.Prime 134681 := by norm_num

theorem p1077449 : Nat.Prime 1077449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (134681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p134681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2154899 : Nat.Prime 2154899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1077449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1077449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264203895887639 : Nat.Prime 264203895887639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2551, 1), (3433, 1), (2154899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2154899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158663 : Nat.Prime 158663 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p1847413 : Nat.Prime 1847413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40643087 : Nat.Prime 40643087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1847413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1847413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p37589327 : Nat.Prime 37589327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (271, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676607887 : Nat.Prime 676607887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (37589327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p37589327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p109097 : Nat.Prime 109097 := by norm_num

theorem p180923846473 : Nat.Prime 180923846473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (743, 1), (109097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p109097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153061574116159 : Nat.Prime 153061574116159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (180923846473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p180923846473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612246296464637 : Nat.Prime 612246296464637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (153061574116159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p153061574116159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2347352300645418259 : Nat.Prime 2347352300645418259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (71, 1), (612246296464637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p612246296464637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p501037441 : Nat.Prime 501037441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (59, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3006224647 : Nat.Prime 3006224647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (501037441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p501037441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84174290117 : Nat.Prime 84174290117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3006224647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3006224647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6092871815828929 : Nat.Prime 6092871815828929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (13, 1), (29, 1), (84174290117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p84174290117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p2732449 : Nat.Prime 2732449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p28463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p23241871 : Nat.Prime 23241871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43656740262787 : Nat.Prime 43656740262787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (6389, 1), (23241871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p23241871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59419 : Nat.Prime 59419 := by norm_num

theorem p2300927 : Nat.Prime 2300927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419701 : Nat.Prime 419701 := by norm_num

theorem p5036413 : Nat.Prime 5036413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (419701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p419701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98713694801 : Nat.Prime 98713694801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 2), (5036413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5036413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126067 : Nat.Prime 126067 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1643021 : Nat.Prime 1643021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3286043 : Nat.Prime 3286043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1643021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1643021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85437119 : Nat.Prime 85437119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (3286043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3286043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p418069241 : Nat.Prime 418069241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1933, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p921293 : Nat.Prime 921293 := by norm_num

theorem p1842587 : Nat.Prime 1842587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (921293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p921293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601127 : Nat.Prime 601127 := by norm_num

theorem p84157781 : Nat.Prime 84157781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (601127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p601127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5049466861 : Nat.Prime 5049466861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (84157781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p84157781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56230862964097 : Nat.Prime 56230862964097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (29, 1), (5049466861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5049466861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p35747 : Nat.Prime 35747 := by norm_num

theorem p314711 : Nat.Prime 314711 := by norm_num

theorem p1888267 : Nat.Prime 1888267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (314711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p314711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4554322960276243593037 : Nat.Prime 4554322960276243593037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (61, 1), (79, 1), (29917, 1), (35747, 1), (1888267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p29917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p35747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1888267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p8150047 : Nat.Prime 8150047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (839, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p2991723919181 : Nat.Prime 2991723919181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (1741, 1), (2477, 1), (34687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p34687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2609.C5
namespace Lp3_5_23_53_2609
theorem r3967 : Closed 47705565 47736832 3967 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (131, 1), (2399, 1), (228131, 1), (518949877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p228131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p518949877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 47705565 47736832 3989 := by
  apply close_record _ _ _ [(3, 1), (12075929507108176176289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p12075929507108176176289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 47705565 47736832 4007 := by
  apply close_record _ _ _ [(3, 1), (881, 1), (13831069454871377243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p13831069454871377243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 47705565 47736832 4013 := by
  apply close_record _ _ _ [(3, 1), (12221695728288195506521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p12221695728288195506521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 47705565 47736832 4019 := by
  apply close_record _ _ _ [(3, 1), (380117, 1), (32248686384286187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p380117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p32248686384286187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 47705565 47736832 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (7784395868058590603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p7784395868058590603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 47705565 47736832 4057 := by
  apply close_record _ _ _ [(3, 2), (62420345389, 1), (66704773699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p62420345389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p66704773699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 47705565 47736832 4073 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (269317, 1), (309173, 1), (1558786013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p269317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p309173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1558786013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 47705565 47736832 4079 := by
  apply close_record _ _ _ [(3, 1), (59105533, 1), (213635869172623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p59105533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p213635869172623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 47705565 47736832 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (1289, 1), (2969, 1), (955456561573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p955456561573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 47705565 47736832 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (431, 1), (1669, 1), (94529, 1), (3676904999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p94529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3676904999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 47705565 47736832 4127 := by
  apply close_record _ _ _ [(3, 1), (519371, 1), (20095193, 1), (1238497681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p519371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p20095193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1238497681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 47705565 47736832 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11151427493, 1), (22750204963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p11151427493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p22750204963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 47705565 47736832 4133 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (443, 1), (21450827, 1), (80247297113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p21450827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p80247297113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 47705565 47736832 4139 := by
  apply close_record _ _ _ [(3, 1), (49209401, 1), (264203895887639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p49209401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p264203895887639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 47705565 47736832 4153 := by
  apply close_record _ _ _ [(3, 2), (158663, 1), (40643087, 1), (676607887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p158663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p40643087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p676607887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 47705565 47736832 4157 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (151, 1), (2347352300645418259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2347352300645418259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 47705565 47736832 4159 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (23167, 1), (6092871815828929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p6092871815828929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 47705565 47736832 4177 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2732449, 1), (43656740262787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2732449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p43656740262787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 47705565 47736832 4217 := by
  apply close_record _ _ _ [(3, 1), (59419, 1), (2300927, 1), (98713694801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p59419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2300927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p98713694801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 47705565 47736832 4219 := by
  apply close_record _ _ _ [(3, 2), (126067, 1), (85437119, 1), (418069241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p126067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p85437119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p418069241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 47705565 47736832 4229 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (1842587, 1), (56230862964097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p1842587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p56230862964097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 47705565 47736832 4243 := by
  apply close_record _ _ _ [(3, 2), (4554322960276243593037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p4554322960276243593037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4253 : Closed 47705565 47736832 4253 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (8150047, 1), (2991723919181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p8150047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C5.p2991723919181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2609
end Zelinsky.Eight
