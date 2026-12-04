import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2377.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p44673779 : Nat.Prime 44673779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (229, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p5701810729 : Nat.Prime 5701810729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (9587, 1), (24781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p24781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22807242917 : Nat.Prime 22807242917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5701810729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5701810729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6264829 : Nat.Prime 6264829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p67619 : Nat.Prime 67619 := by norm_num

theorem p42322596863 : Nat.Prime 42322596863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (181, 1), (67619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p67619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p27061721987 : Nat.Prime 27061721987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (3089, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6981924272647 : Nat.Prime 6981924272647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (27061721987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p27061721987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p126943 : Nat.Prime 126943 := by norm_num

theorem p8378239 : Nat.Prime 8378239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (126943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p126943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1246212781817 : Nat.Prime 1246212781817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18593, 1), (8378239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p8378239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p897273202908241 : Nat.Prime 897273202908241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (1246212781817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1246212781817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081673830747119121 : Nat.Prime 2081673830747119121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (29, 1), (897273202908241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p897273202908241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p79427 : Nat.Prime 79427 := by norm_num

theorem p2065103 : Nat.Prime 2065103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (79427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p79427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p8415023 : Nat.Prime 8415023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2629737936897631257541 : Nat.Prime 2629737936897631257541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (53, 1), (2069, 1), (2065103, 1), (8415023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2065103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p8415023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p9644536189 : Nat.Prime 9644536189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (823, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p72341 : Nat.Prime 72341 := by norm_num

theorem p73787821 : Nat.Prime 73787821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (72341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p72341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273900391553 : Nat.Prime 273900391553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (73787821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p73787821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p850381607 : Nat.Prime 850381607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (311, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p2254579 : Nat.Prime 2254579 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p19777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28660208249 : Nat.Prime 28660208249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (227, 1), (2254579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2254579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p85411 : Nat.Prime 85411 := by norm_num

theorem p114167 : Nat.Prime 114167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p1673269951 : Nat.Prime 1673269951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (31, 1), (32713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p32713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1446007 : Nat.Prime 1446007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8676043 : Nat.Prime 8676043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1446007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1446007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797734323099545891 : Nat.Prime 797734323099545891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (2467, 1), (29347, 1), (8676043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p29347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p8676043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p450929 : Nat.Prime 450929 := by norm_num

theorem p17132596427 : Nat.Prime 17132596427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (157, 1), (450929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p450929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40344317778999557 : Nat.Prime 40344317778999557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (2273, 1), (17132596427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p17132596427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p31707191 : Nat.Prime 31707191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (59, 1), (61, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63414383 : Nat.Prime 63414383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31707191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p31707191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9721642023947474377 : Nat.Prime 9721642023947474377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (24749, 1), (36871, 1), (63414383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p24749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p36871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p63414383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p407221 : Nat.Prime 407221 := by norm_num

theorem p613243 : Nat.Prime 613243 := by norm_num

theorem p749339 : Nat.Prime 749339 := by norm_num

theorem p132229 : Nat.Prime 132229 := by norm_num

theorem p815053 : Nat.Prime 815053 := by norm_num

theorem p125711 : Nat.Prime 125711 := by norm_num

theorem p24136513 : Nat.Prime 24136513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (125711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p125711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386184209 : Nat.Prime 386184209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24136513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p24136513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20774199474473083 : Nat.Prime 20774199474473083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (815053, 1), (386184209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p815053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p386184209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p63499 : Nat.Prime 63499 := by norm_num

theorem p74293831 : Nat.Prime 74293831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (63499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p63499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9197735712361327 : Nat.Prime 9197735712361327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (23003, 1), (74293831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p23003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p74293831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412793 : Nat.Prime 412793 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p283052573 : Nat.Prime 283052573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (241, 1), (26693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p26693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p952754960719 : Nat.Prime 952754960719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (283052573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p283052573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6728355532597579 : Nat.Prime 6728355532597579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (952754960719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p952754960719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p148064664846113 : Nat.Prime 148064664846113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1), (769, 1), (1423, 1), (26263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p26263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p2811125217210171571981 : Nat.Prime 2811125217210171571981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (223, 2), (331, 1), (811, 1), (29611, 1), (39509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p29611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p39509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p449653 : Nat.Prime 449653 := by norm_num

theorem p5395837 : Nat.Prime 5395837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (449653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p449653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38767 : Nat.Prime 38767 := by norm_num

theorem p38379331 : Nat.Prime 38379331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (38767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p38767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2832681076280614423919 : Nat.Prime 2832681076280614423919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (73, 1), (4931, 1), (5395837, 1), (38379331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5395837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p38379331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p21016669 : Nat.Prime 21016669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (337, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p35467409 : Nat.Prime 35467409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (449, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p4937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70934819 : Nat.Prime 70934819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35467409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p35467409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141869639 : Nat.Prime 141869639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (70934819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p70934819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283739279 : Nat.Prime 283739279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (141869639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p141869639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135076353682183 : Nat.Prime 135076353682183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (7213, 1), (283739279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p283739279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p2869825521705739052567 : Nat.Prime 2869825521705739052567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (523, 1), (811, 1), (1481, 1), (2027, 1), (6329, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p16187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p342197 : Nat.Prime 342197 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p15926291 : Nat.Prime 15926291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (257, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2888488475863226356331 : Nat.Prime 2888488475863226356331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (241, 1), (353, 1), (342197, 1), (15926291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p342197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p15926291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p44507 : Nat.Prime 44507 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p28215727 : Nat.Prime 28215727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (157, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451451633 : Nat.Prime 451451633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (28215727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p28215727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2708709799 : Nat.Prime 2708709799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (451451633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p451451633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1388300450701069 : Nat.Prime 1388300450701069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (619, 1), (2708709799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2708709799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p2925995847068050942739 : Nat.Prime 2925995847068050942739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (113, 1), (3019, 1), (11131, 1), (21499, 1), (43391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p43391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p206021 : Nat.Prime 206021 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p64033 : Nat.Prime 64033 := by norm_num

theorem p4411617569 : Nat.Prime 4411617569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2153, 1), (64033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p64033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88232351381 : Nat.Prime 88232351381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4411617569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p4411617569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218132607166380013 : Nat.Prime 218132607166380013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (206021, 1), (88232351381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p206021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p88232351381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377.C4
namespace Lp3_5_23_53_2377
theorem r3517 : Closed 43463445 43490304 3517 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (44673779, 1), (22807242917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p44673779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p22807242917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 43463445 43490304 3527 := by
  apply close_record _ _ _ [(3, 2), (9851, 1), (6264829, 1), (42322596863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p6264829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p42322596863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 43463445 43490304 3529 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (313, 1), (27827, 1), (6981924272647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p6981924272647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 43463445 43490304 3533 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (2081673830747119121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2081673830747119121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 43463445 43490304 3539 := by
  apply close_record _ _ _ [(3, 2), (2629737936897631257541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2629737936897631257541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 43463445 43490304 3547 := by
  apply close_record _ _ _ [(3, 2), (9644536189, 1), (273900391553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p9644536189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p273900391553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 43463445 43490304 3557 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (850381607, 1), (28660208249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p850381607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p28660208249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 43463445 43490304 3559 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (85411, 1), (114167, 1), (1673269951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p85411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p114167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1673269951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 43463445 43490304 3583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (797734323099545891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p797734323099545891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 43463445 43490304 3593 := by
  apply close_record _ _ _ [(3, 2), (67187, 1), (40344317778999557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p67187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p40344317778999557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 43463445 43490304 3607 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (9721642023947474377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p9721642023947474377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 43463445 43490304 3613 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (151, 1), (407221, 1), (613243, 1), (749339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p407221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p613243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p749339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 43463445 43490304 3617 := by
  apply close_record _ _ _ [(3, 2), (132229, 1), (20774199474473083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p132229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p20774199474473083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 43463445 43490304 3623 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3793, 1), (9197735712361327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p9197735712361327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 43463445 43490304 3637 := by
  apply close_record _ _ _ [(3, 2), (412793, 1), (6728355532597579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p412793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p6728355532597579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 43463445 43490304 3643 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (18433, 1), (148064664846113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p18433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p148064664846113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 43463445 43490304 3659 := by
  apply close_record _ _ _ [(3, 2), (2811125217210171571981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2811125217210171571981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 43463445 43490304 3673 := by
  apply close_record _ _ _ [(3, 2), (2832681076280614423919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2832681076280614423919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 43463445 43490304 3677 := by
  apply close_record _ _ _ [(3, 2), (21016669, 1), (135076353682183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p21016669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p135076353682183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 43463445 43490304 3697 := by
  apply close_record _ _ _ [(3, 2), (2869825521705739052567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2869825521705739052567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 43463445 43490304 3709 := by
  apply close_record _ _ _ [(3, 2), (2888488475863226356331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2888488475863226356331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 43463445 43490304 3719 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (44507, 1), (1388300450701069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p44507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p1388300450701069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 43463445 43490304 3733 := by
  apply close_record _ _ _ [(3, 2), (2925995847068050942739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p2925995847068050942739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 43463445 43490304 3739 := by
  apply close_record _ _ _ [(3, 2), (13457, 1), (218132607166380013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C4.p218132607166380013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377
end Zelinsky.Eight
