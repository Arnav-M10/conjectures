import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1129.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p178365259 : Nat.Prime 178365259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p18803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p389167 : Nat.Prime 389167 := by norm_num

theorem p187456295563 : Nat.Prime 187456295563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (1867, 1), (389167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p389167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1354081 : Nat.Prime 1354081 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8904436657 : Nat.Prime 8904436657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (137, 1), (1354081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1354081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p250739 : Nat.Prime 250739 := by norm_num

theorem p13498283327 : Nat.Prime 13498283327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2447, 1), (250739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p250739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1222777 : Nat.Prime 1222777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p36415481557057 : Nat.Prime 36415481557057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (601, 1), (5939, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1675112151624623 : Nat.Prime 1675112151624623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (36415481557057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p36415481557057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2316011 : Nat.Prime 2316011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4812779 : Nat.Prime 4812779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (103, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57753349 : Nat.Prime 57753349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4812779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p4812779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360223 : Nat.Prime 360223 := by norm_num

theorem p469769 : Nat.Prime 469769 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p2414959 : Nat.Prime 2414959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12214862623 : Nat.Prime 12214862623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (281, 1), (2414959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2414959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p2260273 : Nat.Prime 2260273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 2), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185309 : Nat.Prime 185309 := by norm_num

theorem p8135806337 : Nat.Prime 8135806337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 3), (185309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p185309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p51427 : Nat.Prime 51427 := by norm_num

theorem p355171 : Nat.Prime 355171 := by norm_num

theorem p9944789 : Nat.Prime 9944789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (355171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p355171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676245653 : Nat.Prime 676245653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (9944789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p9944789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p85061 : Nat.Prime 85061 := by norm_num

theorem p636043 : Nat.Prime 636043 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p78899239 : Nat.Prime 78899239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (43, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p2228714107 : Nat.Prime 2228714107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14657, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p25343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8914856429 : Nat.Prime 8914856429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2228714107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2228714107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2639795966904049 : Nat.Prime 2639795966904049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (199, 1), (8914856429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p8914856429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354031 : Nat.Prime 354031 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1387681 : Nat.Prime 1387681 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609665554209 : Nat.Prime 1609665554209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1), (281, 1), (1387681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1387681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160966555420901 : Nat.Prime 160966555420901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1609665554209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1609665554209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p129277 : Nat.Prime 129277 := by norm_num

theorem p140258822597 : Nat.Prime 140258822597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47, 1), (199, 1), (129277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p129277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225628196523599633 : Nat.Prime 225628196523599633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (271, 1), (140258822597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p140258822597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6768845895707988991 : Nat.Prime 6768845895707988991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (225628196523599633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p225628196523599633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p275651 : Nat.Prime 275651 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p21857273 : Nat.Prime 21857273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (853, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10195762136311 : Nat.Prime 10195762136311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (73, 1), (21857273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p21857273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124337 : Nat.Prime 124337 := by norm_num

theorem p251263 : Nat.Prime 251263 := by norm_num

theorem p5527787 : Nat.Prime 5527787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (251263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p251263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p35238547 : Nat.Prime 35238547 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 2), (39953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p39953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3100992137 : Nat.Prime 3100992137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (35238547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p35238547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p59369 : Nat.Prime 59369 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p8503829 : Nat.Prime 8503829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p4799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137696984025481981913 : Nat.Prime 2137696984025481981913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (877, 1), (5437, 1), (59369, 1), (8503829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p59369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p8503829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3431221 : Nat.Prime 3431221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p39468241 : Nat.Prime 39468241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (41, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394682411 : Nat.Prime 394682411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (39468241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p39468241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18944755729 : Nat.Prime 18944755729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (394682411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p394682411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p56531 : Nat.Prime 56531 := by norm_num

theorem p1270929943 : Nat.Prime 1270929943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1249, 1), (56531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p56531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p3181861 : Nat.Prime 3181861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1691019119617 : Nat.Prime 1691019119617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (173, 1), (3181861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3181861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p262231 : Nat.Prime 262231 := by norm_num

theorem p466771181 : Nat.Prime 466771181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (262231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p262231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p337261 : Nat.Prime 337261 := by norm_num

theorem p64079591 : Nat.Prime 64079591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (337261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p337261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4661918404433 : Nat.Prime 4661918404433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4547, 1), (64079591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p64079591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704101 : Nat.Prime 704101 := by norm_num

theorem p83083919 : Nat.Prime 83083919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (704101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p704101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p496737643 : Nat.Prime 496737643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (461, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26299277770993 : Nat.Prime 26299277770993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1103, 1), (496737643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p496737643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p5491553 : Nat.Prime 5491553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p15601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4151614069 : Nat.Prime 4151614069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (5491553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5491553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p132523 : Nat.Prime 132523 := by norm_num

theorem p527863493233 : Nat.Prime 527863493233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (139, 1), (199, 1), (132523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p132523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p2290721 : Nat.Prime 2290721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48715751008319 : Nat.Prime 48715751008319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (31, 1), (20177, 1), (2290721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2290721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386891 : Nat.Prime 386891 := by norm_num

theorem p826303 : Nat.Prime 826303 := by norm_num

theorem p976727 : Nat.Prime 976727 := by norm_num

theorem p50038491917423 : Nat.Prime 50038491917423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (826303, 1), (976727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p826303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p976727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116156653058542211359 : Nat.Prime 116156653058542211359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (386891, 1), (50038491917423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p386891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p50038491917423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p13319833 : Nat.Prime 13319833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53279333 : Nat.Prime 53279333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13319833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p13319833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6713195959 : Nat.Prime 6713195959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53279333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p53279333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p82499 : Nat.Prime 82499 := by norm_num

theorem p23496045197 : Nat.Prime 23496045197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (5477, 1), (82499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p82499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2208269779365744624923 : Nat.Prime 2208269779365744624923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6713195959, 1), (23496045197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p6713195959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p23496045197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p43783 : Nat.Prime 43783 := by norm_num

theorem p111487 : Nat.Prime 111487 := by norm_num

theorem p3631375492116667 : Nat.Prime 3631375492116667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17713, 1), (43783, 1), (111487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p43783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p111487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p441107 : Nat.Prime 441107 := by norm_num

theorem p37935203 : Nat.Prime 37935203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (441107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p441107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531092843 : Nat.Prime 531092843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37935203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p37935203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12746228233 : Nat.Prime 12746228233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (531092843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p531092843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76477369399 : Nat.Prime 76477369399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12746228233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p12746228233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8215559994024143281 : Nat.Prime 8215559994024143281 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (23, 1), (499, 1), (76477369399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p76477369399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129.C0
namespace Lp3_5_23_53_1129
theorem r6563 : Closed 20643765 20646912 6563 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (178365259, 1), (187456295563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p178365259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p187456295563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 20643765 20646912 6569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8904436657, 1), (13498283327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p8904436657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p13498283327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 20643765 20646912 6577 := by
  apply close_record _ _ _ [(3, 2), (1222777, 1), (1675112151624623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1222777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1675112151624623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 20643765 20646912 6599 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (21929, 1), (2316011, 1), (57753349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2316011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p57753349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 20643765 20646912 6607 := by
  apply close_record _ _ _ [(3, 2), (360223, 1), (469769, 1), (12214862623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p360223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p469769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p12214862623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 20643765 20646912 6619 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3049, 1), (2260273, 1), (8135806337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2260273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p8135806337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 20643765 20646912 6637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (29, 1), (337, 1), (51427, 1), (676245653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p676245653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 20643765 20646912 6653 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (85061, 1), (636043, 1), (78899239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p85061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p636043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p78899239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 20643765 20646912 6659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41863, 1), (2639795966904049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p41863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2639795966904049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 20643765 20646912 6673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (354031, 1), (160966555420901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p354031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p160966555420901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 20643765 20646912 6689 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (6768845895707988991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p6768845895707988991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 20643765 20646912 6703 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (275651, 1), (10195762136311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p275651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p10195762136311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 20643765 20646912 6709 := by
  apply close_record _ _ _ [(3, 2), (124337, 1), (5527787, 1), (3100992137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p124337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p5527787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3100992137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 20643765 20646912 6719 := by
  apply close_record _ _ _ [(3, 2), (2137696984025481981913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2137696984025481981913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6733 : Closed 20643765 20646912 6733 := by
  apply close_record _ _ _ [(3, 2), (33023, 1), (3431221, 1), (18944755729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3431221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p18944755729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 20643765 20646912 6737 := by
  apply close_record _ _ _ [(3, 2), (1270929943, 1), (1691019119617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1270929943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p1691019119617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 20643765 20646912 6779 := by
  apply close_record _ _ _ [(3, 2), (466771181, 1), (4661918404433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p466771181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p4661918404433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 20643765 20646912 6793 := by
  apply close_record _ _ _ [(3, 2), (83083919, 1), (26299277770993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p83083919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p26299277770993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 20643765 20646912 6803 := by
  apply close_record _ _ _ [(3, 2), (4151614069, 1), (527863493233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p4151614069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p527863493233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 20643765 20646912 6823 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (15149, 1), (48715751008319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p48715751008319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 20643765 20646912 6827 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (116156653058542211359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p116156653058542211359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 20643765 20646912 6829 := by
  apply close_record _ _ _ [(3, 2), (2208269779365744624923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p2208269779365744624923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6833 : Closed 20643765 20646912 6833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (607, 1), (3631375492116667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3631375492116667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 20643765 20646912 6857 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (8215559994024143281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C0.p8215559994024143281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129
end Zelinsky.Eight
