import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1759.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p33871 : Nat.Prime 33871 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p56383 : Nat.Prime 56383 := by norm_num

theorem p108255361 : Nat.Prime 108255361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (56383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p56383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364820566571 : Nat.Prime 364820566571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (337, 1), (108255361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p108255361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p52571 : Nat.Prime 52571 := by norm_num

theorem p31136394817769 : Nat.Prime 31136394817769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 2), (41, 1), (1319, 1), (52571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p52571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p57364187 : Nat.Prime 57364187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (577, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p77359 : Nat.Prime 77359 := by norm_num

theorem p1840370611 : Nat.Prime 1840370611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (61, 1), (77359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p77359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5184931 : Nat.Prime 5184931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62219173 : Nat.Prime 62219173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5184931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5184931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13892761 : Nat.Prime 13892761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1391804582503 : Nat.Prime 1391804582503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (283, 1), (13892761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p13892761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p431990879 : Nat.Prime 431990879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (467, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p54395799323 : Nat.Prime 54395799323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (491, 1), (947, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p64081 : Nat.Prime 64081 := by norm_num

theorem p1153459 : Nat.Prime 1153459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (64081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p64081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59440049189 : Nat.Prime 59440049189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (991, 1), (1153459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1153459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p92009 : Nat.Prime 92009 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p225839 : Nat.Prime 225839 := by norm_num

theorem p226742357 : Nat.Prime 226742357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (225839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p225839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p398471 : Nat.Prime 398471 := by norm_num

theorem p155403691 : Nat.Prime 155403691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (398471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p398471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2261123704051 : Nat.Prime 2261123704051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1), (155403691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p155403691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288600785090253437 : Nat.Prime 288600785090253437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1877, 1), (2261123704051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2261123704051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2308806280722027497 : Nat.Prime 2308806280722027497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (288600785090253437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p288600785090253437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1160141 : Nat.Prime 1160141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69197 : Nat.Prime 69197 := by norm_num

theorem p217519 : Nat.Prime 217519 := by norm_num

theorem p30103324487 : Nat.Prime 30103324487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69197, 1), (217519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p69197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p217519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p1854131 : Nat.Prime 1854131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p698339 : Nat.Prime 698339 := by norm_num

theorem p1396679 : Nat.Prime 1396679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (698339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p698339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2793359 : Nat.Prime 2793359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1396679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1396679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1772890430932321 : Nat.Prime 1772890430932321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (47, 1), (4019, 1), (2793359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2793359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p638861 : Nat.Prime 638861 := by norm_num

theorem p1277723 : Nat.Prime 1277723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (638861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p638861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2072660591 : Nat.Prime 2072660591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (79, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76537 : Nat.Prime 76537 := by norm_num

theorem p50820569 : Nat.Prime 50820569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (76537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p76537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p36739 : Nat.Prime 36739 := by norm_num

theorem p5437373 : Nat.Prime 5437373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (36739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p36739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p832907670887 : Nat.Prime 832907670887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (401, 1), (5437373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5437373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294313 : Nat.Prime 294313 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3927761 : Nat.Prime 3927761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31422089 : Nat.Prime 31422089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3927761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3927761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p362397239 : Nat.Prime 362397239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (67, 1), (97, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p682789 : Nat.Prime 682789 := by norm_num

theorem p459436427899 : Nat.Prime 459436427899 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (433, 1), (682789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p682789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83591701437655657 : Nat.Prime 83591701437655657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (19, 2), (459436427899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p459436427899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p35174759 : Nat.Prime 35174759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (89, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p130853564843 : Nat.Prime 130853564843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (41, 1), (83, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p19207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320533 : Nat.Prime 320533 := by norm_num

theorem p24360509 : Nat.Prime 24360509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (320533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p320533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p1573207 : Nat.Prime 1573207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p1048793 : Nat.Prime 1048793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14683103 : Nat.Prime 14683103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1048793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1048793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138597362527927 : Nat.Prime 138597362527927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1573207, 1), (14683103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1573207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p14683103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p605977 : Nat.Prime 605977 := by norm_num

theorem p969563201 : Nat.Prime 969563201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (605977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p605977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p3505466569741 : Nat.Prime 3505466569741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (587, 1), (6361, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p15647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p461801 : Nat.Prime 461801 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p59250953 : Nat.Prime 59250953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p16871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355505719 : Nat.Prime 355505719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59250953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p59250953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54747880727 : Nat.Prime 54747880727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (355505719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p355505719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2224871093949620777 : Nat.Prime 2224871093949620777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (461801, 1), (54747880727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p461801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p54747880727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97861 : Nat.Prime 97861 := by norm_num

theorem p597133 : Nat.Prime 597133 := by norm_num

theorem p529007 : Nat.Prime 529007 := by norm_num

theorem p521600903 : Nat.Prime 521600903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (529007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p529007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7302412643 : Nat.Prime 7302412643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (521600903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p521600903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3413792181037522094873 : Nat.Prime 3413792181037522094873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97861, 1), (597133, 1), (7302412643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p97861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p597133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7302412643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p223463 : Nat.Prime 223463 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p7098713 : Nat.Prime 7098713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (937, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7763350747064387 : Nat.Prime 7763350747064387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2447, 1), (223463, 1), (7098713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p223463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7098713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p45691 : Nat.Prime 45691 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2899867 : Nat.Prime 2899867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p819241 : Nat.Prime 819241 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5720471 : Nat.Prime 5720471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3456530947559074648027 : Nat.Prime 3456530947559074648027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (541, 1), (11959, 1), (819241, 1), (5720471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p819241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5720471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p62017 : Nat.Prime 62017 := by norm_num

theorem p3506317147 : Nat.Prime 3506317147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (349, 1), (62017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p62017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10033993067030144701 : Nat.Prime 10033993067030144701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (727, 1), (13121, 1), (3506317147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3506317147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375223 : Nat.Prime 375223 := by norm_num

theorem p1500893 : Nat.Prime 1500893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (375223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p375223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p534317909 : Nat.Prime 534317909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1500893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1500893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p272879 : Nat.Prime 272879 := by norm_num

theorem p6525814509479 : Nat.Prime 6525814509479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (17, 1), (5813, 1), (272879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p272879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759.C11
namespace Lp3_5_23_53_1759
theorem r5233 : Closed 32163315 32178432 5233 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4177, 1), (33871, 1), (364820566571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p33871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p364820566571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 32163315 32178432 5237 := by
  apply close_record _ _ _ [(3, 2), (6823, 1), (14843, 1), (31136394817769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p31136394817769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 32163315 32178432 5273 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (283, 1), (57364187, 1), (1840370611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p57364187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1840370611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 32163315 32178432 5279 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (62219173, 1), (1391804582503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p62219173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1391804582503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 32163315 32178432 5297 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1129, 1), (8387, 1), (13367, 1), (431990879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p431990879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 32163315 32178432 5303 := by
  apply close_record _ _ _ [(3, 2), (54395799323, 1), (59440049189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p54395799323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p59440049189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 32163315 32178432 5309 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (59951, 1), (92009, 1), (226742357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p59951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p92009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p226742357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 32163315 32178432 5323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (2308806280722027497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2308806280722027497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 32163315 32178432 5333 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (859, 1), (1160141, 1), (30103324487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1160141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p30103324487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 32163315 32178432 5347 := by
  apply close_record _ _ _ [(3, 2), (1854131, 1), (1772890430932321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1854131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1772890430932321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 32163315 32178432 5387 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (2003, 1), (1277723, 1), (2072660591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1277723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2072660591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 32163315 32178432 5393 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (50820569, 1), (832907670887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p50820569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p832907670887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 32163315 32178432 5399 := by
  apply close_record _ _ _ [(3, 2), (294313, 1), (31422089, 1), (362397239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p294313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p31422089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p362397239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 32163315 32178432 5413 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (211, 1), (83591701437655657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p83591701437655657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 32163315 32178432 5417 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (35174759, 1), (130853564843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p35174759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p130853564843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 32163315 32178432 5419 := by
  apply close_record _ _ _ [(3, 2), (24360509, 1), (138597362527927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p24360509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p138597362527927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 32163315 32178432 5437 := by
  apply close_record _ _ _ [(3, 2), (969563201, 1), (3505466569741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p969563201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3505466569741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 32163315 32178432 5443 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (2224871093949620777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2224871093949620777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 32163315 32178432 5449 := by
  apply close_record _ _ _ [(3, 2), (3413792181037522094873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3413792181037522094873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5477 : Closed 32163315 32178432 5477 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7283, 1), (7763350747064387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p7763350747064387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 32163315 32178432 5479 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (367, 1), (571, 1), (631, 1), (45691, 1), (2899867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p45691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p2899867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 32163315 32178432 5483 := by
  apply close_record _ _ _ [(3, 2), (3456530947559074648027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3456530947559074648027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5503 : Closed 32163315 32178432 5503 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (10033993067030144701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p10033993067030144701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 32163315 32178432 5507 := by
  apply close_record _ _ _ [(3, 2), (534317909, 1), (6525814509479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p534317909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C11.p6525814509479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759
end Zelinsky.Eight
