import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_739.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p289759 : Nat.Prime 289759 := by norm_num

theorem p51407 : Nat.Prime 51407 := by norm_num

theorem p7505423 : Nat.Prime 7505423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (51407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p51407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203012758223638154039 : Nat.Prime 203012758223638154039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (73, 1), (137, 1), (359, 1), (289759, 1), (7505423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p289759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7505423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p126229 : Nat.Prime 126229 := by norm_num

theorem p1514749 : Nat.Prime 1514749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (126229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p126229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27707788709 : Nat.Prime 27707788709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (269, 1), (1514749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1514749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p358159 : Nat.Prime 358159 := by norm_num

theorem p1432637 : Nat.Prime 1432637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (358159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p358159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3644198736901 : Nat.Prime 3644198736901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (139, 1), (1432637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1432637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11216843712181279 : Nat.Prime 11216843712181279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1), (3644198736901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3644198736901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419189 : Nat.Prime 419189 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p955445399 : Nat.Prime 955445399 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (137, 1), (953, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490791281667523 : Nat.Prime 490791281667523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (181, 1), (955445399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p955445399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p81527 : Nat.Prime 81527 := by norm_num

theorem p1141379 : Nat.Prime 1141379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (81527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p81527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2282759 : Nat.Prime 2282759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1141379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1141379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p297164821 : Nat.Prime 297164821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (79, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p40639 : Nat.Prime 40639 := by norm_num

theorem p202777 : Nat.Prime 202777 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p55291 : Nat.Prime 55291 := by norm_num

theorem p5860847 : Nat.Prime 5860847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (55291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p55291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p394337149 : Nat.Prime 394337149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (109, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5424871 : Nat.Prime 5424871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529250414761 : Nat.Prime 529250414761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (271, 1), (5424871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5424871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p354973 : Nat.Prime 354973 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p10391809 : Nat.Prime 10391809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210540619845504207221 : Nat.Prime 210540619845504207221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (37, 1), (349, 1), (354973, 1), (10391809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p354973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p10391809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p115561 : Nat.Prime 115561 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p973001 : Nat.Prime 973001 := by norm_num

theorem p7784009 : Nat.Prime 7784009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (973001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p973001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15568019 : Nat.Prime 15568019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7784009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7784009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1120897369 : Nat.Prime 1120897369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (15568019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p15568019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441633563387 : Nat.Prime 441633563387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (1120897369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1120897369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p2071712987 : Nat.Prime 2071712987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (149, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p11159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p995623 : Nat.Prime 995623 := by norm_num

theorem p102628818841 : Nat.Prime 102628818841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (859, 1), (995623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p995623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p263867 : Nat.Prime 263867 := by norm_num

theorem p1583203 : Nat.Prime 1583203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p263867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p392785661 : Nat.Prime 392785661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2687, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1243718873704367 : Nat.Prime 1243718873704367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583203, 1), (392785661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1583203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p392785661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22386939726678607 : Nat.Prime 22386939726678607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1243718873704367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1243718873704367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101879 : Nat.Prime 101879 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1485251 : Nat.Prime 1485251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1429689799 : Nat.Prime 1429689799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (719, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1215769 : Nat.Prime 1215769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (179, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4863077 : Nat.Prime 4863077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1215769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1215769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p2950224077 : Nat.Prime 2950224077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3433, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217503049502166723641 : Nat.Prime 217503049502166723641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (379, 1), (4863077, 1), (2950224077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p4863077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2950224077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p88093 : Nat.Prime 88093 := by norm_num

theorem p1057117 : Nat.Prime 1057117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (88093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p88093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594401 : Nat.Prime 594401 := by norm_num

theorem p5563593361 : Nat.Prime 5563593361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (594401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p594401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7195141 : Nat.Prime 7195141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p336041 : Nat.Prime 336041 := by norm_num

theorem p544139 : Nat.Prime 544139 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1023643 : Nat.Prime 1023643 := by norm_num

theorem p9096091699 : Nat.Prime 9096091699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481, 1), (1023643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1023643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38329 : Nat.Prime 38329 := by norm_num

theorem p168034337 : Nat.Prime 168034337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (38329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p38329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24533013203 : Nat.Prime 24533013203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (168034337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p168034337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2135057 : Nat.Prime 2135057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5265050563 : Nat.Prime 5265050563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (2135057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2135057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31590303379 : Nat.Prime 31590303379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5265050563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5265050563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p4423295111 : Nat.Prime 4423295111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (67, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p29873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8846590223 : Nat.Prime 8846590223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4423295111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p4423295111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17693180447 : Nat.Prime 17693180447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8846590223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p8846590223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353863608941 : Nat.Prime 353863608941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17693180447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p17693180447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17275287341252779697 : Nat.Prime 17275287341252779697 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (13, 1), (19, 1), (1123, 1), (353863608941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p353863608941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p137273 : Nat.Prime 137273 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p247301 : Nat.Prime 247301 := by norm_num

theorem p1720225757 : Nat.Prime 1720225757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (37, 1), (47, 1), (247301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p247301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205319 : Nat.Prime 205319 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2510513 : Nat.Prime 2510513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p439850381 : Nat.Prime 439850381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (97, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p11933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2613613 : Nat.Prime 2613613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (353, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p315857 : Nat.Prime 315857 := by norm_num

theorem p3783546770191 : Nat.Prime 3783546770191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (36299, 1), (315857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p36299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p315857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p55078417 : Nat.Prime 55078417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (41, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p20454641 : Nat.Prime 20454641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4704567431 : Nat.Prime 4704567431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (20454641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p20454641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p2158087 : Nat.Prime 2158087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (51383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p51383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6547635959 : Nat.Prime 6547635959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (41, 1), (2158087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2158087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p35286581041 : Nat.Prime 35286581041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (907, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739.C8
namespace Lp3_5_29_37_739
theorem r3593 : Closed 11894205 11902464 3593 := by
  apply close_record _ _ _ [(3, 2), (203012758223638154039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p203012758223638154039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3607 : Closed 11894205 11902464 3607 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (7457, 1), (7559, 1), (27707788709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p27707788709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 11894205 11902464 3613 := by
  apply close_record _ _ _ [(3, 2), (18301, 1), (11216843712181279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p11216843712181279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 11894205 11902464 3617 := by
  apply close_record _ _ _ [(3, 2), (419189, 1), (490791281667523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p419189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p490791281667523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 11894205 11902464 3623 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (263, 1), (2282759, 1), (297164821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2282759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p297164821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 11894205 11902464 3637 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (40639, 1), (202777, 1), (5860847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p40639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p202777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5860847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 11894205 11902464 3643 := by
  apply close_record _ _ _ [(3, 2), (394337149, 1), (529250414761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p394337149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p529250414761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 11894205 11902464 3659 := by
  apply close_record _ _ _ [(3, 2), (210540619845504207221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p210540619845504207221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 11894205 11902464 3673 := by
  apply close_record _ _ _ [(3, 2), (4157, 1), (115561, 1), (441633563387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p115561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p441633563387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 11894205 11902464 3677 := by
  apply close_record _ _ _ [(3, 2), (2071712987, 1), (102628818841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2071712987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p102628818841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 11894205 11902464 3697 := by
  apply close_record _ _ _ [(3, 2), (9601, 1), (22386939726678607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p22386939726678607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 11894205 11902464 3709 := by
  apply close_record _ _ _ [(3, 2), (101879, 1), (1485251, 1), (1429689799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p101879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1485251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1429689799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 11894205 11902464 3719 := by
  apply close_record _ _ _ [(3, 2), (217503049502166723641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p217503049502166723641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3727 : Closed 11894205 11902464 3727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2857, 1), (1057117, 1), (5563593361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1057117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p5563593361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 11894205 11902464 3733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (1291, 1), (2273, 1), (10937, 1), (7195141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p7195141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 11894205 11902464 3739 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (773, 1), (15101, 1), (336041, 1), (544139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p336041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p544139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 11894205 11902464 3767 := by
  apply close_record _ _ _ [(3, 2), (9096091699, 1), (24533013203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p9096091699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p24533013203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 11894205 11902464 3769 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2713, 1), (15991, 1), (31590303379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p31590303379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 11894205 11902464 3779 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17275287341252779697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p17275287341252779697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 11894205 11902464 3793 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (1259, 1), (137273, 1), (1720225757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p137273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p1720225757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 11894205 11902464 3797 := by
  apply close_record _ _ _ [(3, 2), (205319, 1), (2510513, 1), (439850381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p205319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2510513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p439850381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 11894205 11902464 3803 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2613613, 1), (3783546770191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p2613613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3783546770191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 11894205 11902464 3823 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (55078417, 1), (4704567431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p55078417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p4704567431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 11894205 11902464 3833 := by
  apply close_record _ _ _ [(3, 2), (6547635959, 1), (35286581041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p6547635959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C8.p35286581041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739
end Zelinsky.Eight
