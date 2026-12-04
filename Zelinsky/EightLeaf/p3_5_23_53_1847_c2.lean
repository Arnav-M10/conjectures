import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1847.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p89745637 : Nat.Prime 89745637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (461, 1), (16223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p16223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p467221067 : Nat.Prime 467221067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2083, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p700883 : Nat.Prime 700883 := by norm_num

theorem p39972526038583517 : Nat.Prime 39972526038583517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (59, 1), (107, 1), (18979, 1), (700883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p700883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p219502669 : Nat.Prime 219502669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p12503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852186339974974164889 : Nat.Prime 852186339974974164889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (19, 1), (2503, 1), (37379, 1), (219502669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p37379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p219502669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p844806308849 : Nat.Prime 844806308849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (12781, 1), (38609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p38609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p310243 : Nat.Prime 310243 := by norm_num

theorem p3102431 : Nat.Prime 3102431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (310243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p310243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24819449 : Nat.Prime 24819449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3102431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3102431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p381575729 : Nat.Prime 381575729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (691, 1), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p34513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p937003 : Nat.Prime 937003 := by norm_num

theorem p652154089 : Nat.Prime 652154089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (937003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p937003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39344157554969565121 : Nat.Prime 39344157554969565121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (1481, 1), (42433, 1), (652154089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p42433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p652154089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p421049 : Nat.Prime 421049 := by norm_num

theorem p5052589 : Nat.Prime 5052589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p421049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1477337 : Nat.Prime 1477337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160075373299 : Nat.Prime 160075373299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18059, 1), (1477337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1477337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2881356719383 : Nat.Prime 2881356719383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (160075373299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p160075373299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p92581 : Nat.Prime 92581 := by norm_num

theorem p182141 : Nat.Prime 182141 := by norm_num

theorem p5132586123273799297 : Nat.Prime 5132586123273799297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 4), (31, 1), (947, 1), (92581, 1), (182141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p92581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p182141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482767 : Nat.Prime 482767 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p502213219 : Nat.Prime 502213219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2), (22279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p22279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1856234296451653 : Nat.Prime 1856234296451653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (29, 1), (43, 1), (502213219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p502213219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1063001 : Nat.Prime 1063001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12756013 : Nat.Prime 12756013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1063001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1063001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p133073 : Nat.Prime 133073 := by norm_num

theorem p211389092151649 : Nat.Prime 211389092151649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (29, 1), (59, 1), (509, 1), (133073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p133073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10280593 : Nat.Prime 10280593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 2), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101581 : Nat.Prime 101581 := by norm_num

theorem p110854938977 : Nat.Prime 110854938977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (509, 1), (101581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p101581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p302411 : Nat.Prime 302411 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p105817 : Nat.Prime 105817 := by norm_num

theorem p1693073 : Nat.Prime 1693073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (105817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p105817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82842061891 : Nat.Prime 82842061891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (233, 1), (1693073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1693073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p197609 : Nat.Prime 197609 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p96013 : Nat.Prime 96013 := by norm_num

theorem p223739477953 : Nat.Prime 223739477953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (53, 1), (229, 1), (96013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p96013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p891563 : Nat.Prime 891563 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2239331 : Nat.Prime 2239331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17422604278033 : Nat.Prime 17422604278033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 2), (449, 1), (2239331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2239331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p193367 : Nat.Prime 193367 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p176857 : Nat.Prime 176857 := by norm_num

theorem p1569030028609 : Nat.Prime 1569030028609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (7, 2), (23, 1), (41, 1), (176857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p176857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p522079 : Nat.Prime 522079 := by norm_num

theorem p370679 : Nat.Prime 370679 := by norm_num

theorem p5189507 : Nat.Prime 5189507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (370679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p370679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93411127 : Nat.Prime 93411127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5189507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5189507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p851489066517156181 : Nat.Prime 851489066517156181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (97, 1), (522079, 1), (93411127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p522079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p93411127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p764131 : Nat.Prime 764131 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p12584749999 : Nat.Prime 12584749999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (109, 1), (1559, 1), (12343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p12343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p715727 : Nat.Prime 715727 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p73369 : Nat.Prime 73369 := by norm_num

theorem p710358659 : Nat.Prime 710358659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (103, 1), (73369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p73369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p932903094013039925329 : Nat.Prime 932903094013039925329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (43, 1), (127, 1), (715727, 1), (710358659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p715727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p710358659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p14775679 : Nat.Prime 14775679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (701, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41227 : Nat.Prime 41227 := by norm_num

theorem p5194603 : Nat.Prime 5194603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p41227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748022833 : Nat.Prime 748022833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (5194603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5194603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22440684991 : Nat.Prime 22440684991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (748022833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p748022833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5968374443408410003 : Nat.Prime 5968374443408410003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (14775679, 1), (22440684991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p14775679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p22440684991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p158243 : Nat.Prime 158243 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p245680439 : Nat.Prime 245680439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (223, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p49697 : Nat.Prime 49697 := by norm_num

theorem p1888487 : Nat.Prime 1888487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (49697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p49697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9231475395643433 : Nat.Prime 9231475395643433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (167, 1), (281, 1), (449, 1), (1888487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1888487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p2259377 : Nat.Prime 2259377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (20173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p20173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p81104713 : Nat.Prime 81104713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (191, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1946513113 : Nat.Prime 1946513113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (81104713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p81104713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7786052453 : Nat.Prime 7786052453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1946513113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1946513113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155721049061 : Nat.Prime 155721049061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7786052453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7786052453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239297 : Nat.Prime 239297 := by norm_num

theorem p708319121 : Nat.Prime 708319121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (239297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p239297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1416638243 : Nat.Prime 1416638243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (708319121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p708319121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p10224089087 : Nat.Prime 10224089087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (293, 1), (64381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p64381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p170707 : Nat.Prime 170707 := by norm_num

theorem p40930891614047 : Nat.Prime 40930891614047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (193, 1), (1811, 1), (170707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p170707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1847.C2
namespace Lp3_5_23_53_1847
theorem r2557 : Closed 33772395 33789184 2557 := by
  apply close_record _ _ _ [(3, 2), (19763, 1), (89745637, 1), (467221067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p89745637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p467221067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 33772395 33789184 2579 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (419, 1), (39972526038583517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p39972526038583517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 33772395 33789184 2593 := by
  apply close_record _ _ _ [(3, 2), (852186339974974164889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p852186339974974164889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 33772395 33789184 2609 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (571, 1), (10259, 1), (844806308849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p844806308849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 33772395 33789184 2617 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (607, 1), (24819449, 1), (381575729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p24819449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p381575729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 33772395 33789184 2633 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (39344157554969565121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p39344157554969565121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 33772395 33789184 2647 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5052589, 1), (2881356719383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5052589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2881356719383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 33772395 33789184 2657 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (5132586123273799297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5132586123273799297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 33772395 33789184 2659 := by
  apply close_record _ _ _ [(3, 2), (482767, 1), (1856234296451653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p482767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1856234296451653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 33772395 33789184 2663 := by
  apply close_record _ _ _ [(3, 1), (12756013, 1), (211389092151649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p12756013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p211389092151649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 33772395 33789184 2677 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (10280593, 1), (110854938977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p10280593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p110854938977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 33772395 33789184 2683 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (461, 1), (302411, 1), (82842061891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p302411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p82842061891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 33772395 33789184 2687 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (2003, 1), (197609, 1), (223739477953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p197609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p223739477953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 33772395 33789184 2689 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (891563, 1), (17422604278033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p891563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p17422604278033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 33772395 33789184 2693 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (149, 1), (193367, 1), (1569030028609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p193367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1569030028609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 33772395 33789184 2699 := by
  apply close_record _ _ _ [(3, 1), (3253, 1), (851489066517156181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p851489066517156181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 33772395 33789184 2707 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1637, 1), (764131, 1), (12584749999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p764131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p12584749999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 33772395 33789184 2713 := by
  apply close_record _ _ _ [(3, 2), (932903094013039925329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p932903094013039925329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 33772395 33789184 2719 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (5968374443408410003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p5968374443408410003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 33772395 33789184 2729 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (881, 1), (2851, 1), (158243, 1), (245680439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p158243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p245680439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 33772395 33789184 2749 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3347, 1), (9231475395643433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p9231475395643433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 33772395 33789184 2753 := by
  apply close_record _ _ _ [(3, 1), (8191, 1), (2259377, 1), (155721049061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2259377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p155721049061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 33772395 33789184 2767 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1416638243, 1), (10224089087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p1416638243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p10224089087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 33772395 33789184 2777 := by
  apply close_record _ _ _ [(3, 1), (2297, 1), (31189, 1), (40930891614047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C2.p40930891614047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1847
end Zelinsky.Eight
