import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1487.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p128189 : Nat.Prime 128189 := by norm_num

theorem p258685403 : Nat.Prime 258685403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1009, 1), (128189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p128189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1252524839 : Nat.Prime 1252524839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (193, 1), (983, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1820051 : Nat.Prime 1820051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260671 : Nat.Prime 260671 := by norm_num

theorem p4170737 : Nat.Prime 4170737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (260671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p260671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10134890911 : Nat.Prime 10134890911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (4170737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4170737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1438789430321603959 : Nat.Prime 1438789430321603959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (1820051, 1), (10134890911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1820051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p10134890911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4941787 : Nat.Prime 4941787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1398258864503 : Nat.Prime 1398258864503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (6151, 1), (4941787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4941787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p1926367 : Nat.Prime 1926367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (24697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p24697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p151603 : Nat.Prime 151603 := by norm_num

theorem p572386829093 : Nat.Prime 572386829093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (4271, 1), (151603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p151603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12880889768174533920343 : Nat.Prime 12880889768174533920343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (1926367, 1), (572386829093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1926367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p572386829093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p13876823 : Nat.Prime 13876823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2129, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8908920367 : Nat.Prime 8908920367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (13876823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13876823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p154493 : Nat.Prime 154493 := by norm_num

theorem p483014639851 : Nat.Prime 483014639851 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (1097, 1), (154493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p154493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1589657 : Nat.Prime 1589657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31793141 : Nat.Prime 31793141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1589657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1589657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190758847 : Nat.Prime 190758847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31793141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p31793141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p9348542501 : Nat.Prime 9348542501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (11, 1), (233, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p380019883 : Nat.Prime 380019883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (859, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p6703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2292947 : Nat.Prime 2292947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2668990309 : Nat.Prime 2668990309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (2292947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2292947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1356101 : Nat.Prime 1356101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10848809 : Nat.Prime 10848809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1356101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1356101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9112999561 : Nat.Prime 9112999561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (10848809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p10848809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p801943961369 : Nat.Prime 801943961369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9112999561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p9112999561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1603887922739 : Nat.Prime 1603887922739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (801943961369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p801943961369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4947182674360909067 : Nat.Prime 4947182674360909067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (4157, 1), (1603887922739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1603887922739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p9471283 : Nat.Prime 9471283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p8179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p23341047689 : Nat.Prime 23341047689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (3547, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p16787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421393363580299741 : Nat.Prime 4421393363580299741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9471283, 1), (23341047689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p9471283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p23341047689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p52786667 : Nat.Prime 52786667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (571, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739013339 : Nat.Prime 739013339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (52786667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p52786667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p43124771 : Nat.Prime 43124771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p14423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4119402670258649 : Nat.Prime 4119402670258649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (439, 1), (461, 1), (43124771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p43124771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p22112443 : Nat.Prime 22112443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41737 : Nat.Prime 41737 := by norm_num

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p180942833471 : Nat.Prime 180942833471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (41737, 1), (61933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p41737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p61933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p788351 : Nat.Prime 788351 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7067369 : Nat.Prime 7067369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14134739 : Nat.Prime 14134739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7067369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7067369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p334294068761671 : Nat.Prime 334294068761671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (788351, 1), (14134739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p788351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p14134739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486732164116992977 : Nat.Prime 486732164116992977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (334294068761671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p334294068761671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556939 : Nat.Prime 556939 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p319901 : Nat.Prime 319901 := by norm_num

theorem p23902276133977117 : Nat.Prime 23902276133977117 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (29, 1), (13633, 1), (15749, 1), (319901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p319901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9723809 : Nat.Prime 9723809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (277, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19447619 : Nat.Prime 19447619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9723809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p9723809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4461556673160452606761 : Nat.Prime 4461556673160452606761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 1), (167, 1), (229, 1), (929, 1), (1993, 1), (19447619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p19447619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270689 : Nat.Prime 270689 := by norm_num

theorem p105568711 : Nat.Prime 105568711 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (270689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p270689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296550954695881 : Nat.Prime 296550954695881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (5, 1), (17, 2), (105568711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p105568711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8303426731484669 : Nat.Prime 8303426731484669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (296550954695881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p296550954695881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p72753517 : Nat.Prime 72753517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (41, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23542747087133 : Nat.Prime 23542747087133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (127, 1), (72753517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p72753517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105113327596172198539 : Nat.Prime 105113327596172198539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (757, 1), (983, 1), (23542747087133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p23542747087133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p93083 : Nat.Prime 93083 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p599939 : Nat.Prime 599939 := by norm_num

theorem p5598630749 : Nat.Prime 5598630749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2333, 1), (599939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p599939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11062703581082597077 : Nat.Prime 11062703581082597077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (61, 1), (93083, 1), (5598630749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p93083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5598630749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1131937 : Nat.Prime 1131937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766097 : Nat.Prime 766097 := by norm_num

theorem p6128777 : Nat.Prime 6128777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (766097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p766097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9315741041 : Nat.Prime 9315741041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (6128777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p6128777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13706278038670664080771 : Nat.Prime 13706278038670664080771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1171, 1), (1131937, 1), (9315741041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1131937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p9315741041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p760628111 : Nat.Prime 760628111 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (137, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22444614299389 : Nat.Prime 22444614299389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2459, 1), (760628111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p760628111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14889936683129057713 : Nat.Prime 14889936683129057713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (17, 1), (271, 1), (22444614299389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p22444614299389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p137399 : Nat.Prime 137399 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p6473629 : Nat.Prime 6473629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34386916036538861 : Nat.Prime 34386916036538861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1933, 1), (137399, 1), (6473629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p137399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p6473629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p322969 : Nat.Prime 322969 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p18499321 : Nat.Prime 18499321 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p554979631 : Nat.Prime 554979631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (18499321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p18499321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74143058783077 : Nat.Prime 74143058783077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1237, 1), (554979631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p554979631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p83911 : Nat.Prime 83911 := by norm_num

theorem p503851 : Nat.Prime 503851 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p4234201 : Nat.Prime 4234201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42859 : Nat.Prime 42859 := by norm_num

theorem p628477 : Nat.Prime 628477 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31034191 : Nat.Prime 31034191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (157, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487.C15
namespace Lp3_5_23_53_1487
theorem r7207 : Closed 27189795 27199744 7207 := by
  apply close_record _ _ _ [(3, 2), (13171, 1), (258685403, 1), (1252524839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p258685403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1252524839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 27189795 27199744 7213 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (1438789430321603959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1438789430321603959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 27189795 27199744 7219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (619, 1), (953, 1), (1398258864503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1398258864503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 27189795 27199744 7229 := by
  apply close_record _ _ _ [(3, 1), (12880889768174533920343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p12880889768174533920343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7237 : Closed 27189795 27199744 7237 := by
  apply close_record _ _ _ [(3, 2), (8908920367, 1), (483014639851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p8908920367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p483014639851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 27189795 27199744 7243 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (190758847, 1), (9348542501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p190758847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p9348542501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 27189795 27199744 7247 := by
  apply close_record _ _ _ [(3, 1), (12763, 1), (380019883, 1), (2668990309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p380019883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2668990309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 27189795 27199744 7253 := by
  apply close_record _ _ _ [(3, 1), (2621, 1), (4947182674360909067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4947182674360909067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 27189795 27199744 7283 := by
  apply close_record _ _ _ [(3, 1), (2957, 1), (4421393363580299741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4421393363580299741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 27189795 27199744 7297 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (761, 1), (3947, 1), (32309, 1), (739013339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p32309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p739013339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 27189795 27199744 7307 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (16553, 1), (4119402670258649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p16553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4119402670258649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 27189795 27199744 7309 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (22112443, 1), (180942833471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p22112443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p180942833471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 27189795 27199744 7333 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (313, 1), (486732164116992977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p486732164116992977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 27189795 27199744 7349 := by
  apply close_record _ _ _ [(3, 1), (556939, 1), (23902276133977117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p556939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p23902276133977117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 27189795 27199744 7369 := by
  apply close_record _ _ _ [(3, 2), (4461556673160452606761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4461556673160452606761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7393 : Closed 27189795 27199744 7393 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (1097, 1), (8303426731484669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p8303426731484669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 27189795 27199744 7417 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (105113327596172198539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p105113327596172198539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 27189795 27199744 7433 := by
  apply close_record _ _ _ [(3, 1), (1231, 1), (11062703581082597077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p11062703581082597077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 27189795 27199744 7457 := by
  apply close_record _ _ _ [(3, 1), (13706278038670664080771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p13706278038670664080771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7459 : Closed 27189795 27199744 7459 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (14889936683129057713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p14889936683129057713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 27189795 27199744 7477 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (599, 1), (34386916036538861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p34386916036538861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 27189795 27199744 7487 := by
  apply close_record _ _ _ [(3, 1), (577, 1), (322969, 1), (74143058783077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p322969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p74143058783077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 27189795 27199744 7489 := by
  apply close_record _ _ _ [(3, 2), (25741, 1), (83911, 1), (503851, 1), (4234201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p25741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p83911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p503851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p4234201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 27189795 27199744 7507 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (42859, 1), (628477, 1), (31034191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p42859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p628477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C15.p31034191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487
end Zelinsky.Eight
