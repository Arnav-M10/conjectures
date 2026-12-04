import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_349.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3292451 : Nat.Prime 3292451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p1537643 : Nat.Prime 1537643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (33427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p33427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132237299 : Nat.Prime 132237299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1537643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p1537643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264474599 : Nat.Prime 264474599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (132237299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p132237299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p66949 : Nat.Prime 66949 := by norm_num

theorem p860885943569 : Nat.Prime 860885943569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (37, 1), (107, 1), (66949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p66949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p26686987 : Nat.Prime 26686987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1777, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69492914149 : Nat.Prime 69492914149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (26686987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p26686987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p247301 : Nat.Prime 247301 := by norm_num

theorem p706661 : Nat.Prime 706661 := by norm_num

theorem p45087556765939 : Nat.Prime 45087556765939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (247301, 1), (706661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p247301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p706661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p95754619 : Nat.Prime 95754619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (179, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427831637693 : Nat.Prime 427831637693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (95754619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p95754619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5486057 : Nat.Prime 5486057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119653 : Nat.Prime 119653 := by norm_num

theorem p51690097 : Nat.Prime 51690097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (119653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p119653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p30949 : Nat.Prime 30949 := by norm_num

theorem p58122223 : Nat.Prime 58122223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (313, 1), (30949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p30949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4874123 : Nat.Prime 4874123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55397409799117979 : Nat.Prime 55397409799117979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (6833, 1), (12413, 1), (4874123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p4874123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p222337 : Nat.Prime 222337 := by norm_num

theorem p4002067 : Nat.Prime 4002067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (222337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p222337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657727609199393 : Nat.Prime 657727609199393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (619, 1), (8297, 1), (4002067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p4002067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225931 : Nat.Prime 225931 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1038840197 : Nat.Prime 1038840197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (1307, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4014078521209 : Nat.Prime 4014078521209 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (1038840197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p1038840197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80149 : Nat.Prime 80149 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p250703 : Nat.Prime 250703 := by norm_num

theorem p175993507 : Nat.Prime 175993507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (250703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p250703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11420922643259 : Nat.Prime 11420922643259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (457, 1), (175993507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p175993507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_349.C2
namespace Lp3_5_23_73_349
theorem r773 : Closed 8789565 8819712 773 := by
  apply close_record _ _ _ [(3, 2), (5903, 1), (3292451, 1), (264474599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3292451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p264474599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8789565 8819712 787 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (197, 1), (353, 1), (860885943569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p860885943569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8789565 8819712 797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (421, 1), (10987, 1), (69492914149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p69492914149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8789565 8819712 809 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (827, 1), (45087556765939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p45087556765939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8789565 8819712 823 := by
  apply close_record _ _ _ [(3, 2), (2741, 1), (4969, 1), (427831637693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p427831637693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8789565 8819712 827 := by
  apply close_record _ _ _ [(3, 2), (20749, 1), (5486057, 1), (51690097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p20749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p5486057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p51690097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 8789565 8819712 839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (1427, 1), (17971, 1), (58122223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p58122223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 8789565 8819712 853 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (55397409799117979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p55397409799117979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 8789565 8819712 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (739, 1), (657727609199393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p657727609199393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 8789565 8819712 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (225931, 1), (4014078521209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p225931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p4014078521209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 8789565 8819712 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (80149, 1), (11420922643259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p80149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C2.p11420922643259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_349
end Zelinsky.Eight
