import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3878113 : Nat.Prime 3878113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (29, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1233623603475317 : Nat.Prime 1233623603475317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (409, 1), (1531, 1), (3878113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3878113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p810457 : Nat.Prime 810457 := by norm_num

theorem p495951056581 : Nat.Prime 495951056581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (47, 1), (810457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p810457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p87090567527 : Nat.Prime 87090567527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (59, 1), (719, 1), (33113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p33113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p32450518939 : Nat.Prime 32450518939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (2143, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p6659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p899222371 : Nat.Prime 899222371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3617, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2628644602246783 : Nat.Prime 2628644602246783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (61, 1), (163, 1), (899222371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p899222371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257837 : Nat.Prime 257837 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p802189 : Nat.Prime 802189 := by norm_num

theorem p169223373929 : Nat.Prime 169223373929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3767, 1), (802189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p802189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p777097 : Nat.Prime 777097 := by norm_num

theorem p69761 : Nat.Prime 69761 := by norm_num

theorem p110183 : Nat.Prime 110183 := by norm_num

theorem p494237 : Nat.Prime 494237 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p36764471 : Nat.Prime 36764471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1033, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p1441874851 : Nat.Prime 1441874851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (19, 1), (38917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p38917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213887 : Nat.Prime 213887 := by norm_num

theorem p1711097 : Nat.Prime 1711097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (213887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p213887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10266583 : Nat.Prime 10266583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1711097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1711097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203773 : Nat.Prime 203773 := by norm_num

theorem p325221709 : Nat.Prime 325221709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (203773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p203773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p813540467 : Nat.Prime 813540467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (269, 1), (13873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p13873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5078044749291037 : Nat.Prime 5078044749291037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (3491, 1), (813540467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p813540467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p143601749 : Nat.Prime 143601749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4663, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p7699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1814429 : Nat.Prime 1814429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479009257 : Nat.Prime 479009257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1814429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1814429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p1534513 : Nat.Prime 1534513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16029522799 : Nat.Prime 16029522799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1741, 1), (1534513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1534513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p3282507931 : Nat.Prime 3282507931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1979, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254578185096637 : Nat.Prime 254578185096637 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (281, 1), (3282507931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3282507931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p108799 : Nat.Prime 108799 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p9977971 : Nat.Prime 9977971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (10729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p10729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p674419 : Nat.Prime 674419 := by norm_num

theorem p73289112731 : Nat.Prime 73289112731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10867, 1), (674419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p674419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_107.C0
namespace Lp3_5_37_67_107
theorem r109 : Closed 3978795 4029696 109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1233623603475317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1233623603475317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3978795 4029696 113 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (269, 1), (495951056581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p495951056581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3978795 4029696 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10559, 1), (87090567527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p87090567527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3978795 4029696 137 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (1087, 1), (32450518939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p32450518939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3978795 4029696 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2628644602246783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2628644602246783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3978795 4029696 157 := by
  apply close_record _ _ _ [(3, 2), (257837, 1), (169223373929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p257837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p169223373929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3978795 4029696 163 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (5711, 1), (22993, 1), (777097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p777097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3978795 4029696 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (69761, 1), (110183, 1), (494237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p69761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p110183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p494237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3978795 4029696 173 := by
  apply close_record _ _ _ [(3, 2), (36764471, 1), (1441874851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p36764471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1441874851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3978795 4029696 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10266583, 1), (325221709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p10266583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p325221709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3978795 4029696 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5078044749291037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p5078044749291037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3978795 4029696 197 := by
  apply close_record _ _ _ [(3, 2), (143601749, 1), (479009257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p143601749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p479009257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3978795 4029696 199 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (2333, 1), (16029522799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p16029522799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3978795 4029696 227 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (254578185096637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p254578185096637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3978795 4029696 229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1823, 1), (108799, 1), (9977971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p108799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p9977971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3978795 4029696 233 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (12757, 1), (73289112731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_107.C0.p73289112731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_107
end Zelinsky.Eight
