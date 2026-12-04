import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1847.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p158419 : Nat.Prime 158419 := by norm_num

theorem p658219 : Nat.Prime 658219 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2791681 : Nat.Prime 2791681 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 8), (3, 1), (5, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p1770187 : Nat.Prime 1770187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p26821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1040869957 : Nat.Prime 1040869957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1770187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1770187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18735659227 : Nat.Prime 18735659227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1040869957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1040869957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p98459 : Nat.Prime 98459 := by norm_num

theorem p386549 : Nat.Prime 386549 := by norm_num

theorem p502990757129057 : Nat.Prime 502990757129057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (59, 1), (98459, 1), (386549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p98459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p386549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p25943123 : Nat.Prime 25943123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (257, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394012691126779799 : Nat.Prime 394012691126779799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (179, 1), (997, 1), (2503, 1), (25943123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p25943123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110603 : Nat.Prime 110603 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p1671599 : Nat.Prime 1671599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p9391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p9370860181 : Nat.Prime 9370860181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (239, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p59407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111667 : Nat.Prime 111667 := by norm_num

theorem p614168501 : Nat.Prime 614168501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (11, 1), (111667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p111667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p2839265951201 : Nat.Prime 2839265951201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (37, 1), (1031, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p13291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p276347 : Nat.Prime 276347 := by norm_num

theorem p15581779248291937 : Nat.Prime 15581779248291937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (4373, 1), (7069, 1), (276347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p276347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p6527789 : Nat.Prime 6527789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p124799 : Nat.Prime 124799 := by norm_num

theorem p270601731603521 : Nat.Prime 270601731603521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (457, 1), (14827, 1), (124799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p14827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p124799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p30241 : Nat.Prime 30241 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p8420264653 : Nat.Prime 8420264653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (313, 1), (1427, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1772114653214032115011 : Nat.Prime 1772114653214032115011 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (21089, 1), (30241, 1), (8420264653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p30241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p8420264653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p32911 : Nat.Prime 32911 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101939 : Nat.Prime 101939 := by norm_num

theorem p13659827 : Nat.Prime 13659827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (101939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p101939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40237 : Nat.Prime 40237 := by norm_num

theorem p106225681 : Nat.Prime 106225681 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (40237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p40237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p57791 : Nat.Prime 57791 := by norm_num

theorem p200009 : Nat.Prime 200009 := by norm_num

theorem p609233 : Nat.Prime 609233 := by norm_num

theorem p30519827484277322819 : Nat.Prime 30519827484277322819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (197, 1), (57791, 1), (200009, 1), (609233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p57791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p200009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p609233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p135281 : Nat.Prime 135281 := by norm_num

theorem p159361019 : Nat.Prime 159361019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (135281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p135281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p1979581 : Nat.Prime 1979581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (32993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p32993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3575123287 : Nat.Prime 3575123287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (1979581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1979581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14300493149 : Nat.Prime 14300493149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3575123287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3575123287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p19994059 : Nat.Prime 19994059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (22669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p22669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p1957569821 : Nat.Prime 1957569821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67, 1), (223, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3915139643 : Nat.Prime 3915139643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1957569821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1957569821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p325673 : Nat.Prime 325673 := by norm_num

theorem p54949 : Nat.Prime 54949 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p1501804477 : Nat.Prime 1501804477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1913, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p495135925240039 : Nat.Prime 495135925240039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54949, 1), (1501804477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p54949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1501804477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16834621458161327 : Nat.Prime 16834621458161327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (495135925240039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p495135925240039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p164173 : Nat.Prime 164173 := by norm_num

theorem p6026134139 : Nat.Prime 6026134139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18353, 1), (164173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p164173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120522682781 : Nat.Prime 120522682781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6026134139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p6026134139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7870854321695987 : Nat.Prime 7870854321695987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32653, 1), (120522682781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p32653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p120522682781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p123517 : Nat.Prime 123517 := by norm_num

theorem p3705511 : Nat.Prime 3705511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (123517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p123517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p37810763 : Nat.Prime 37810763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (55441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p55441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280216396429787 : Nat.Prime 280216396429787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3705511, 1), (37810763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3705511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p37810763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p228961 : Nat.Prime 228961 := by norm_num

theorem p4510073779 : Nat.Prime 4510073779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (67, 1), (228961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p228961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341694753326209357 : Nat.Prime 341694753326209357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571, 1), (11057, 1), (4510073779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p4510073779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p27131521 : Nat.Prime 27131521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (13, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21169423523293 : Nat.Prime 21169423523293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (257, 1), (27131521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p27131521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p108959 : Nat.Prime 108959 := by norm_num

theorem p29418931 : Nat.Prime 29418931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (108959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p108959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351395951113913 : Nat.Prime 351395951113913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (113, 1), (181, 1), (29418931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p29418931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4919543315594783 : Nat.Prime 4919543315594783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (351395951113913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p351395951113913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p90053 : Nat.Prime 90053 := by norm_num

theorem p321397 : Nat.Prime 321397 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p33476501 : Nat.Prime 33476501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (23, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p281767 : Nat.Prime 281767 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p21836813 : Nat.Prime 21836813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p25873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5845248624142451 : Nat.Prime 5845248624142451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (281767, 1), (21836813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p281767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p21836813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p336857 : Nat.Prime 336857 := by norm_num

theorem p89603963 : Nat.Prime 89603963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (336857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p336857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77140497257604037 : Nat.Prime 77140497257604037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (197, 1), (6389, 1), (89603963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p89603963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p161969 : Nat.Prime 161969 := by norm_num

theorem p318743 : Nat.Prime 318743 := by norm_num

theorem p1912459 : Nat.Prime 1912459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (318743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p318743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70439 : Nat.Prime 70439 := by norm_num

theorem p44940083 : Nat.Prime 44940083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (70439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p70439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3629051 : Nat.Prime 3629051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (181, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p40044919 : Nat.Prime 40044919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1373, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p40148939 : Nat.Prime 40148939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (71, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1847.C6
namespace Lp3_5_23_53_1847
theorem r3643 : Closed 33772395 33789184 3643 := by
  apply close_record _ _ _ [(3, 2), (5779, 1), (158419, 1), (658219, 1), (2791681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p158419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p658219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2791681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 33772395 33789184 3659 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (18119, 1), (22153, 1), (18735659227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p18119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p22153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p18735659227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 33772395 33789184 3673 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (5657, 1), (502990757129057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p502990757129057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 33772395 33789184 3677 := by
  apply close_record _ _ _ [(3, 1), (13049, 1), (394012691126779799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p394012691126779799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 33772395 33789184 3697 := by
  apply close_record _ _ _ [(3, 2), (110603, 1), (1671599, 1), (9370860181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p110603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1671599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p9370860181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 33772395 33789184 3709 := by
  apply close_record _ _ _ [(3, 2), (614168501, 1), (2839265951201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p614168501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2839265951201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 33772395 33789184 3719 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (1487, 1), (15581779248291937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p15581779248291937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 33772395 33789184 3733 := by
  apply close_record _ _ _ [(3, 2), (6527789, 1), (270601731603521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p6527789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p270601731603521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 33772395 33789184 3739 := by
  apply close_record _ _ _ [(3, 2), (1772114653214032115011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1772114653214032115011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 33772395 33789184 3767 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (32911, 1), (13659827, 1), (106225681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p32911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p13659827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p106225681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 33772395 33789184 3769 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (30519827484277322819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p30519827484277322819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 33772395 33789184 3779 := by
  apply close_record _ _ _ [(3, 1), (2383, 1), (159361019, 1), (14300493149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p159361019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p14300493149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 33772395 33789184 3793 := by
  apply close_record _ _ _ [(3, 2), (23297, 1), (19994059, 1), (3915139643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p23297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p19994059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3915139643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 33772395 33789184 3797 := by
  apply close_record _ _ _ [(3, 1), (325673, 1), (16834621458161327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p325673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p16834621458161327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 33772395 33789184 3803 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (22541, 1), (7870854321695987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p7870854321695987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 33772395 33789184 3823 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (15269, 1), (280216396429787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p280216396429787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 33772395 33789184 3833 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (197, 1), (341694753326209357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p341694753326209357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 33772395 33789184 3847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (313, 1), (9133, 1), (21169423523293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p21169423523293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 33772395 33789184 3853 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2137, 1), (4919543315594783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p4919543315594783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 33772395 33789184 3863 := by
  apply close_record _ _ _ [(3, 1), (5857, 1), (90053, 1), (321397, 1), (33476501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p90053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p321397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p33476501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 33772395 33789184 3877 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1399, 1), (5845248624142451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p5845248624142451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 33772395 33789184 3889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (857, 1), (77140497257604037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p77140497257604037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 33772395 33789184 3907 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (161969, 1), (1912459, 1), (44940083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p161969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p1912459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p44940083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 33772395 33789184 3917 := by
  apply close_record _ _ _ [(3, 1), (3629051, 1), (40044919, 1), (40148939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p3629051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p40044919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C6.p40148939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1847
end Zelinsky.Eight
