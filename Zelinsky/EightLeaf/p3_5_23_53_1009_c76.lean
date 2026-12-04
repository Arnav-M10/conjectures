import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C76
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p5024101 : Nat.Prime 5024101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p16747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p512537 : Nat.Prime 512537 := by norm_num

theorem p10250741 : Nat.Prime 10250741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (512537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p512537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410063631457157 : Nat.Prime 410063631457157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2113, 1), (4733, 1), (10250741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p10250741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p128749 : Nat.Prime 128749 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p365905349 : Nat.Prime 365905349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1601, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731810699 : Nat.Prime 731810699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (365905349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p365905349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p245496341 : Nat.Prime 245496341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (109, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p1054394707 : Nat.Prime 1054394707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2389, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p336983 : Nat.Prime 336983 := by norm_num

theorem p117944051 : Nat.Prime 117944051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (336983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p336983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p145643 : Nat.Prime 145643 := by norm_num

theorem p4426382057 : Nat.Prime 4426382057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (131, 1), (145643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p145643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p31957 : Nat.Prime 31957 := by norm_num

theorem p224666210563 : Nat.Prime 224666210563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (743, 1), (31957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p31957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898664842253 : Nat.Prime 898664842253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (224666210563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p224666210563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58821208584827863 : Nat.Prime 58821208584827863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10909, 1), (898664842253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p898664842253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p28683371 : Nat.Prime 28683371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (67, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2790930972457 : Nat.Prime 2790930972457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (53, 1), (71, 1), (919, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1514321 : Nat.Prime 1514321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3028643 : Nat.Prime 3028643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1514321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1514321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11466442399 : Nat.Prime 11466442399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (631, 1), (3028643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3028643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10315843 : Nat.Prime 10315843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (157, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3873495888071 : Nat.Prime 3873495888071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37549, 1), (10315843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p37549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p10315843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7746991776143 : Nat.Prime 7746991776143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3873495888071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3873495888071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2859803 : Nat.Prime 2859803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5719607 : Nat.Prime 5719607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2859803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2859803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491886203 : Nat.Prime 491886203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (5719607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5719607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73003782704449 : Nat.Prime 73003782704449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (773, 1), (491886203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p491886203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3151427291785654433 : Nat.Prime 3151427291785654433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (71, 1), (73003782704449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p73003782704449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p72139 : Nat.Prime 72139 := by norm_num

theorem p15870581 : Nat.Prime 15870581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (72139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p72139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633133 : Nat.Prime 633133 := by norm_num

theorem p59514503 : Nat.Prime 59514503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (633133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p633133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119659 : Nat.Prime 119659 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p6868817 : Nat.Prime 6868817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p25253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p65713 : Nat.Prime 65713 := by norm_num

theorem p18531067 : Nat.Prime 18531067 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (65713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p65713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108184369147 : Nat.Prime 108184369147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (18531067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p18531067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p14281661 : Nat.Prime 14281661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p126551 : Nat.Prime 126551 := by norm_num

theorem p2143520839 : Nat.Prime 2143520839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (941, 1), (126551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p126551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137185333697 : Nat.Prime 137185333697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2143520839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2143520839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p55067297 : Nat.Prime 55067297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (29167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p29167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p781433 : Nat.Prime 781433 := by norm_num

theorem p1562867 : Nat.Prime 1562867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (781433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p781433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p162538169 : Nat.Prime 162538169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1562867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1562867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15700211896387 : Nat.Prime 15700211896387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (947, 1), (162538169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p162538169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p16732757 : Nat.Prime 16732757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (257, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6381898250814847 : Nat.Prime 6381898250814847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (97, 1), (11497, 1), (16732757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p16732757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867938162110819193 : Nat.Prime 867938162110819193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (6381898250814847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p6381898250814847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3034093 : Nat.Prime 3034093 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17, 1), (107, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12136373 : Nat.Prime 12136373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3034093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3034093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16384103551 : Nat.Prime 16384103551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (12136373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p12136373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p146957271121 : Nat.Prime 146957271121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (17, 1), (71, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p15373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2394121 : Nat.Prime 2394121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p22705433 : Nat.Prime 22705433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p14407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p34877803 : Nat.Prime 34877803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (30119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p30119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5100331 : Nat.Prime 5100331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51003311 : Nat.Prime 51003311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5100331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5100331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12796526716657 : Nat.Prime 12796526716657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5227, 1), (51003311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p51003311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21421385723683819 : Nat.Prime 21421385723683819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (12796526716657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p12796526716657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24377536953552186023 : Nat.Prime 24377536953552186023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (21421385723683819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p21421385723683819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p3828701 : Nat.Prime 3828701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (38287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p38287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p10534829 : Nat.Prime 10534829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p23060407 : Nat.Prime 23060407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (127, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368966513 : Nat.Prime 368966513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23060407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p23060407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23321994727087663 : Nat.Prime 23321994727087663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10534829, 1), (368966513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p10534829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p368966513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p2152499 : Nat.Prime 2152499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p3007507 : Nat.Prime 3007507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p191604871 : Nat.Prime 191604871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (163, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3448887679 : Nat.Prime 3448887679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191604871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p191604871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41490215347225013 : Nat.Prime 41490215347225013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3007507, 1), (3448887679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3007507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3448887679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p358229 : Nat.Prime 358229 := by norm_num

theorem p32957069 : Nat.Prime 32957069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (358229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p358229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2894355713719 : Nat.Prime 2894355713719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (41, 1), (32957069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p32957069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103756863625398713 : Nat.Prime 103756863625398713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4481, 1), (2894355713719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2894355713719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p334400291 : Nat.Prime 334400291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1429, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p4770648347 : Nat.Prime 4770648347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (773, 1), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p17837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86146534556755324759 : Nat.Prime 86146534556755324759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (334400291, 1), (4770648347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p334400291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p4770648347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p1156501 : Nat.Prime 1156501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p35941427 : Nat.Prime 35941427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (727, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p15228043 : Nat.Prime 15228043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399421823339 : Nat.Prime 2399421823339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26261, 1), (15228043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p26261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p15228043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401537 : Nat.Prime 401537 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p96149 : Nat.Prime 96149 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p1427233 : Nat.Prime 1427233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p14867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223184113447768763 : Nat.Prime 223184113447768763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (9137, 1), (96149, 1), (1427233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p96149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1427233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114547 : Nat.Prime 114547 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p16263361 : Nat.Prime 16263361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 2), (5, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3362417 : Nat.Prime 3362417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p9137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47073839 : Nat.Prime 47073839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3362417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3362417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48109463459 : Nat.Prime 48109463459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (73, 1), (47073839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p47073839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C76
namespace Lp3_5_23_53_1009
theorem r48397 : Closed 18449565 18450432 48397 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5024101, 1), (410063631457157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p5024101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p410063631457157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48407 : Closed 18449565 18450432 48407 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2399, 1), (10597, 1), (128749, 1), (731810699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p128749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p731810699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48409 : Closed 18449565 18450432 48409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7963, 1), (245496341, 1), (1054394707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p245496341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1054394707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48413 : Closed 18449565 18450432 48413 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (613, 1), (117944051, 1), (4426382057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p117944051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p4426382057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48437 : Closed 18449565 18450432 48437 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (3301, 1), (58821208584827863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p58821208584827863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48449 : Closed 18449565 18450432 48449 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (28683371, 1), (2790930972457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p28683371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2790930972457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48463 : Closed 18449565 18450432 48463 := by
  apply close_record _ _ _ [(3, 2), (11466442399, 1), (7746991776143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11466442399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p7746991776143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48473 : Closed 18449565 18450432 48473 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (173, 1), (3151427291785654433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3151427291785654433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48479 : Closed 18449565 18450432 48479 := by
  apply close_record _ _ _ [(3, 2), (8329, 1), (11299, 1), (15870581, 1), (59514503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p15870581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p59514503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48487 : Closed 18449565 18450432 48487 := by
  apply close_record _ _ _ [(3, 2), (119659, 1), (6868817, 1), (108184369147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p119659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p6868817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p108184369147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48497 : Closed 18449565 18450432 48497 := by
  apply close_record _ _ _ [(3, 2), (45403, 1), (14281661, 1), (137185333697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p45403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p14281661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p137185333697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48523 : Closed 18449565 18450432 48523 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (55067297, 1), (15700211896387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p55067297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p15700211896387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48527 : Closed 18449565 18450432 48527 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1153, 1), (867938162110819193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p867938162110819193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48533 : Closed 18449565 18450432 48533 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (16384103551, 1), (146957271121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p16384103551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p146957271121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48539 : Closed 18449565 18450432 48539 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2394121, 1), (22705433, 1), (34877803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2394121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p22705433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p34877803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48563 : Closed 18449565 18450432 48563 := by
  apply close_record _ _ _ [(3, 2), (3659, 1), (24377536953552186023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p24377536953552186023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48589 : Closed 18449565 18450432 48589 := by
  apply close_record _ _ _ [(3, 2), (3828701, 1), (23321994727087663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3828701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p23321994727087663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48593 : Closed 18449565 18450432 48593 := by
  apply close_record _ _ _ [(3, 2), (2152499, 1), (41490215347225013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2152499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p41490215347225013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48619 : Closed 18449565 18450432 48619 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (6199, 1), (103756863625398713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p103756863625398713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48647 : Closed 18449565 18450432 48647 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (86146534556755324759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p86146534556755324759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48649 : Closed 18449565 18450432 48649 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (71, 1), (1013, 1), (21383, 1), (22783, 1), (1156501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p21383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p22783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1156501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48673 : Closed 18449565 18450432 48673 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (35941427, 1), (2399421823339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p35941427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p2399421823339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48677 : Closed 18449565 18450432 48677 := by
  apply close_record _ _ _ [(3, 2), (401537, 1), (223184113447768763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p401537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p223184113447768763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48679 : Closed 18449565 18450432 48679 := by
  apply close_record _ _ _ [(3, 2), (114547, 1), (16263361, 1), (48109463459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p114547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p16263361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C76.p48109463459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
