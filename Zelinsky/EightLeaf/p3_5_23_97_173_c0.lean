import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p164837 : Nat.Prime 164837 := by norm_num

theorem p1318697 : Nat.Prime 1318697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (164837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p164837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p329608315151 : Nat.Prime 329608315151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (4999, 1), (1318697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1318697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p793939 : Nat.Prime 793939 := by norm_num

theorem p5949778867 : Nat.Prime 5949778867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1249, 1), (793939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p793939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p692898742931 : Nat.Prime 692898742931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1373, 1), (3229, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p15629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38505768942161533 : Nat.Prime 38505768942161533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (421, 1), (692898742931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p692898742931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p7249493 : Nat.Prime 7249493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p13229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913866153 : Nat.Prime 1913866153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (7249493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7249493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p249437 : Nat.Prime 249437 := by norm_num

theorem p26939197 : Nat.Prime 26939197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (249437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p249437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319880111153765779 : Nat.Prime 319880111153765779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (11, 1), (29, 1), (6029, 1), (26939197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p26939197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p4961323 : Nat.Prime 4961323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p341461 : Nat.Prime 341461 := by norm_num

theorem p2283691169 : Nat.Prime 2283691169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (19, 1), (341461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p341461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p322571 : Nat.Prime 322571 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p1037494079 : Nat.Prime 1037494079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (18701, 1), (27739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p27739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251071 : Nat.Prime 251071 := by norm_num

theorem p381371 : Nat.Prime 381371 := by norm_num

theorem p53503854608983981 : Nat.Prime 53503854608983981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (139, 1), (251071, 1), (381371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p251071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p381371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p108923 : Nat.Prime 108923 := by norm_num

theorem p1307077 : Nat.Prime 1307077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (108923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p108923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5228309 : Nat.Prime 5228309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1307077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1307077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2269086107 : Nat.Prime 2269086107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (5228309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5228309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955657381168549 : Nat.Prime 955657381168549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11699, 1), (2269086107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2269086107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p870743 : Nat.Prime 870743 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1306891 : Nat.Prime 1306891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150211537081717 : Nat.Prime 150211537081717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (870743, 1), (1306891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p870743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1306891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p72649 : Nat.Prime 72649 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p39011729 : Nat.Prime 39011729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p12011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p2647301473 : Nat.Prime 2647301473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (23, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p23509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68646152637994423 : Nat.Prime 68646152637994423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (4583, 1), (2647301473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2647301473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231289 : Nat.Prime 231289 := by norm_num

theorem p2775469 : Nat.Prime 2775469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (231289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p231289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11101877 : Nat.Prime 11101877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2775469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2775469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66611263 : Nat.Prime 66611263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11101877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p11101877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p107705581 : Nat.Prime 107705581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (131, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71744047825588031 : Nat.Prime 71744047825588031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (66611263, 1), (107705581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p66611263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p107705581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p93637 : Nat.Prime 93637 := by norm_num

theorem p104123 : Nat.Prime 104123 := by norm_num

theorem p77467513 : Nat.Prime 77467513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (104123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p104123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p181219 : Nat.Prime 181219 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p29293609 : Nat.Prime 29293609 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (773, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535633555613533901 : Nat.Prime 535633555613533901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1009, 1), (181219, 1), (29293609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p181219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p29293609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p67157 : Nat.Prime 67157 := by norm_num

theorem p5450730749 : Nat.Prime 5450730749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (197, 1), (67157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p67157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294339460447 : Nat.Prime 294339460447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5450730749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5450730749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4709431367153 : Nat.Prime 4709431367153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (294339460447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p294339460447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p383068277 : Nat.Prime 383068277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (151, 1), (37307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p37307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587790359935701227 : Nat.Prime 587790359935701227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (307, 1), (13807, 1), (383068277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p383068277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p625432411 : Nat.Prime 625432411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (263, 1), (26423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p26423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p399941 : Nat.Prime 399941 := by norm_num

theorem p945233 : Nat.Prime 945233 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p400243 : Nat.Prime 400243 := by norm_num

theorem p4002431 : Nat.Prime 4002431 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (400243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p400243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25719621607 : Nat.Prime 25719621607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (4002431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p4002431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79627948495273 : Nat.Prime 79627948495273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (25719621607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p25719621607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p614503 : Nat.Prime 614503 := by norm_num

theorem p498934649797 : Nat.Prime 498934649797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (6151, 1), (614503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p614503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p434261 : Nat.Prime 434261 := by norm_num

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p1144343 : Nat.Prime 1144343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (24877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p24877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p16368487 : Nat.Prime 16368487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p19913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p345047 : Nat.Prime 345047 := by norm_num

theorem p267756473 : Nat.Prime 267756473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (345047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p345047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56764372277 : Nat.Prime 56764372277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (267756473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p267756473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272809573163263 : Nat.Prime 272809573163263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (56764372277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p56764372277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6547429755918313 : Nat.Prime 6547429755918313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (272809573163263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p272809573163263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_173.C0
namespace Lp3_5_23_97_173
theorem r257 : Closed 5789445 5812224 257 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1307, 1), (329608315151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p329608315151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5789445 5812224 263 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (16699, 1), (5949778867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p16699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5949778867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5789445 5812224 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (38505768942161533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p38505768942161533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5789445 5812224 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1303, 1), (17093, 1), (1913866153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p17093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1913866153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5789445 5812224 293 := by
  apply close_record _ _ _ [(3, 2), (319880111153765779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p319880111153765779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 5789445 5812224 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4961323, 1), (2283691169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p4961323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2283691169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5789445 5812224 313 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (322571, 1), (1037494079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p322571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1037494079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5789445 5812224 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53503854608983981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p53503854608983981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5789445 5812224 337 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (955657381168549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p955657381168549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 5789445 5812224 349 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (150211537081717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p150211537081717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5789445 5812224 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23417, 1), (72649, 1), (39011729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p23417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p72649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p39011729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5789445 5812224 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (68646152637994423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p68646152637994423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5789445 5812224 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71744047825588031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p71744047825588031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5789445 5812224 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (601, 1), (93637, 1), (77467513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p93637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p77467513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5789445 5812224 379 := by
  apply close_record _ _ _ [(3, 2), (535633555613533901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p535633555613533901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 5789445 5812224 383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2833, 1), (4709431367153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p4709431367153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5789445 5812224 397 := by
  apply close_record _ _ _ [(3, 2), (587790359935701227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p587790359935701227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 5789445 5812224 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (241, 1), (5741, 1), (625432411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p625432411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5789445 5812224 419 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (15329, 1), (399941, 1), (945233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p399941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p945233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5789445 5812224 433 := by
  apply close_record _ _ _ [(3, 2), (8783, 1), (79627948495273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p79627948495273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5789445 5812224 439 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (2141, 1), (498934649797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p498934649797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5789445 5812224 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1613, 1), (5413, 1), (27583, 1), (434261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p27583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p434261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5789445 5812224 449 := by
  apply close_record _ _ _ [(3, 2), (40151, 1), (1144343, 1), (16368487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p40151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p1144343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p16368487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5789445 5812224 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (6547429755918313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C0.p6547429755918313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_173
end Zelinsky.Eight
