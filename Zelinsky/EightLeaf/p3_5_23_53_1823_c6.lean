import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1823.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p65057567 : Nat.Prime 65057567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1259, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p117899 : Nat.Prime 117899 := by norm_num

theorem p849108599 : Nat.Prime 849108599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (277, 1), (117899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p117899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1120727 : Nat.Prime 1120727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p24860933 : Nat.Prime 24860933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (223, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53600171549 : Nat.Prime 53600171549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (24860933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p24860933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p56543 : Nat.Prime 56543 := by norm_num

theorem p2367116153 : Nat.Prime 2367116153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5233, 1), (56543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p56543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p50549 : Nat.Prime 50549 := by norm_num

theorem p2423925649 : Nat.Prime 2423925649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (37, 1), (50549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p50549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p149113 : Nat.Prime 149113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p65186683 : Nat.Prime 65186683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (227, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2216347223 : Nat.Prime 2216347223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (65186683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p65186683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p61165409 : Nat.Prime 61165409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (29, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856315727 : Nat.Prime 856315727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61165409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p61165409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59341 : Nat.Prime 59341 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2556641 : Nat.Prime 2556641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (19, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p28309009 : Nat.Prime 28309009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p6481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88588191048413257 : Nat.Prime 88588191048413257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (2556641, 1), (28309009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2556641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p28309009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p372941 : Nat.Prime 372941 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p22288697 : Nat.Prime 22288697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (769, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p285161 : Nat.Prime 285161 := by norm_num

theorem p240913 : Nat.Prime 240913 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p11212771 : Nat.Prime 11212771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10805209199693 : Nat.Prime 10805209199693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (240913, 1), (11212771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p240913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p11212771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p2708521 : Nat.Prime 2708521 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (22571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p22571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27085211 : Nat.Prime 27085211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2708521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2708521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2520441394817 : Nat.Prime 2520441394817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (727, 1), (27085211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p27085211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p200609 : Nat.Prime 200609 := by norm_num

theorem p568177 : Nat.Prime 568177 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1060937 : Nat.Prime 1060937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p322519 : Nat.Prime 322519 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p15010020931 : Nat.Prime 15010020931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12959, 1), (38609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p38609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315169566903764384657 : Nat.Prime 315169566903764384657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (313, 1), (322519, 1), (15010020931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p322519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p15010020931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p74729 : Nat.Prime 74729 := by norm_num

theorem p10013687 : Nat.Prime 10013687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (74729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p74729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p45538861 : Nat.Prime 45538861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (73, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1804797515198943137503 : Nat.Prime 1804797515198943137503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (311, 1), (10013687, 1), (45538861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p10013687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p45538861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p27984871 : Nat.Prime 27984871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1122417206069 : Nat.Prime 1122417206069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (271, 1), (27984871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p27984871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18724163831643059 : Nat.Prime 18724163831643059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (439, 1), (1122417206069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1122417206069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p313589 : Nat.Prime 313589 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p912292867 : Nat.Prime 912292867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (307, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p340957 : Nat.Prime 340957 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p77713 : Nat.Prime 77713 := by norm_num

theorem p50482520227 : Nat.Prime 50482520227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (239, 1), (77713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p77713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p79657 : Nat.Prime 79657 := by norm_num

theorem p42855467 : Nat.Prime 42855467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (79657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p79657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1542796813 : Nat.Prime 1542796813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (42855467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p42855467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33941529887 : Nat.Prime 33941529887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1542796813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1542796813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3869334407119 : Nat.Prime 3869334407119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (33941529887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p33941529887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1292357691977747 : Nat.Prime 1292357691977747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (3869334407119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3869334407119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p3923159 : Nat.Prime 3923159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (19, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p3589838687 : Nat.Prime 3589838687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (1571, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1856150014233190500469 : Nat.Prime 1856150014233190500469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (523, 1), (3923159, 1), (3589838687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3923159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3589838687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p39679 : Nat.Prime 39679 := by norm_num

theorem p31346411 : Nat.Prime 31346411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (39679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p39679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22632108743 : Nat.Prime 22632108743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 2), (31346411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p31346411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1472535523254553 : Nat.Prime 1472535523254553 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2711, 1), (22632108743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p22632108743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p504767 : Nat.Prime 504767 := by norm_num

theorem p258107 : Nat.Prime 258107 := by norm_num

theorem p10320150289 : Nat.Prime 10320150289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 2), (17, 1), (258107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p258107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p126880907 : Nat.Prime 126880907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (331, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761285443 : Nat.Prime 761285443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (126880907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p126880907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p87641 : Nat.Prime 87641 := by norm_num

theorem p3360155941 : Nat.Prime 3360155941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (71, 1), (87641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p87641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56276831690051870987 : Nat.Prime 56276831690051870987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (761285443, 1), (3360155941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p761285443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3360155941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434311 : Nat.Prime 434311 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p77104229 : Nat.Prime 77104229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3299, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154208459 : Nat.Prime 154208459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77104229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p77104229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4366891179641737 : Nat.Prime 4366891179641737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (541, 1), (727, 1), (154208459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p154208459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3643603 : Nat.Prime 3643603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p13225067 : Nat.Prime 13225067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p9433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p11868049 : Nat.Prime 11868049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (73, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118680491 : Nat.Prime 118680491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11868049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p11868049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p3194533 : Nat.Prime 3194533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127781321 : Nat.Prime 127781321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3194533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3194533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p400679 : Nat.Prime 400679 := by norm_num

theorem p15024828625823 : Nat.Prime 15024828625823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (659, 1), (1237, 1), (400679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p400679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p179057 : Nat.Prime 179057 := by norm_num

theorem p2506799 : Nat.Prime 2506799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (179057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p179057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30081589 : Nat.Prime 30081589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2506799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2506799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182655652068870901 : Nat.Prime 182655652068870901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4253, 1), (4759, 1), (30081589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p30081589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823.C6
namespace Lp3_5_23_53_1823
theorem r3697 : Closed 33333555 33349888 3697 := by
  apply close_record _ _ _ [(3, 2), (30553, 1), (65057567, 1), (849108599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p30553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p65057567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p849108599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 33333555 33349888 3709 := by
  apply close_record _ _ _ [(3, 2), (28279, 1), (1120727, 1), (53600171549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p28279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1120727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p53600171549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 33333555 33349888 3719 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (2367116153, 1), (2423925649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2367116153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2423925649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 33333555 33349888 3733 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (26431, 1), (149113, 1), (2216347223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p26431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p149113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2216347223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 33333555 33349888 3739 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (11701, 1), (33191, 1), (856315727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p33191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p856315727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 33333555 33349888 3767 := by
  apply close_record _ _ _ [(3, 1), (59341, 1), (88588191048413257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p59341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p88588191048413257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 33333555 33349888 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1721, 1), (7213, 1), (372941, 1), (22288697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p372941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p22288697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 33333555 33349888 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (101, 1), (285161, 1), (10805209199693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p285161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p10805209199693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 33333555 33349888 3793 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2377, 1), (2879, 1), (2520441394817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p2520441394817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 33333555 33349888 3797 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1523, 1), (200609, 1), (568177, 1), (1060937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p200609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p568177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1060937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 33333555 33349888 3803 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (315169566903764384657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p315169566903764384657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 33333555 33349888 3823 := by
  apply close_record _ _ _ [(3, 2), (1804797515198943137503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1804797515198943137503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 33333555 33349888 3833 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (15299, 1), (18724163831643059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p18724163831643059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 33333555 33349888 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (613, 2), (313589, 1), (912292867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p313589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p912292867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 33333555 33349888 3853 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1459, 1), (340957, 1), (50482520227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p340957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p50482520227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 33333555 33349888 3863 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (7907, 1), (1292357691977747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1292357691977747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 33333555 33349888 3877 := by
  apply close_record _ _ _ [(3, 2), (1856150014233190500469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1856150014233190500469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 33333555 33349888 3889 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (3593, 1), (1472535523254553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1472535523254553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 33333555 33349888 3907 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7699, 1), (504767, 1), (10320150289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p504767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p10320150289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 33333555 33349888 3917 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (56276831690051870987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p56276831690051870987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 33333555 33349888 3919 := by
  apply close_record _ _ _ [(3, 2), (434311, 1), (4366891179641737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p434311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p4366891179641737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 33333555 33349888 3929 := by
  apply close_record _ _ _ [(3, 1), (3643603, 1), (13225067, 1), (118680491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3643603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p13225067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p118680491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 33333555 33349888 3943 := by
  apply close_record _ _ _ [(3, 2), (127781321, 1), (15024828625823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p127781321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p15024828625823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 33333555 33349888 3947 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1663, 1), (182655652068870901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C6.p182655652068870901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823
end Zelinsky.Eight
