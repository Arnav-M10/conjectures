import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2789.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p821747 : Nat.Prime 821747 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p3523963 : Nat.Prime 3523963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (45179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p45179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3025463194021 : Nat.Prime 3025463194021 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (349, 1), (3523963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3523963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p885449 : Nat.Prime 885449 := by norm_num

theorem p11378265804823 : Nat.Prime 11378265804823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (1129, 1), (885449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p885449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10101975514804596237781 : Nat.Prime 10101975514804596237781 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (71, 1), (1567, 1), (11378265804823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11378265804823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p89118751 : Nat.Prime 89118751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 5), (7, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1960612523 : Nat.Prime 1960612523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89118751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p89118751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3921225047 : Nat.Prime 3921225047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1960612523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1960612523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p868838506901 : Nat.Prime 868838506901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 2), (13, 1), (829, 1), (16453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p16453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p495619 : Nat.Prime 495619 := by norm_num

theorem p143779 : Nat.Prime 143779 := by norm_num

theorem p11789879 : Nat.Prime 11789879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (143779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p143779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42281 : Nat.Prime 42281 := by norm_num

theorem p24184733 : Nat.Prime 24184733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (42281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p42281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p449951 : Nat.Prime 449951 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1931801 : Nat.Prime 1931801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57954031 : Nat.Prime 57954031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1931801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1931801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3454720041242107225771 : Nat.Prime 3454720041242107225771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 2), (3733, 1), (449951, 1), (57954031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p449951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p57954031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p1230479 : Nat.Prime 1230479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (32381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p32381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2460959 : Nat.Prime 2460959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1230479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1230479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4921919 : Nat.Prime 4921919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2460959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2460959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p62547201103 : Nat.Prime 62547201103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1), (113, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p43577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p207029 : Nat.Prime 207029 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2348497 : Nat.Prime 2348497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p231661 : Nat.Prime 231661 := by norm_num

theorem p127413551 : Nat.Prime 127413551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (231661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p231661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3478749321894087119023 : Nat.Prime 3478749321894087119023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (89, 1), (463, 1), (1877, 1), (2179, 1), (127413551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p127413551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p51239 : Nat.Prime 51239 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p29655419 : Nat.Prime 29655419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (101, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2491055197 : Nat.Prime 2491055197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (29655419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p29655419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9964220789 : Nat.Prime 9964220789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2491055197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2491055197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3575699228235793725631 : Nat.Prime 3575699228235793725631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (25939, 1), (51239, 1), (9964220789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p51239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p9964220789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p243583 : Nat.Prime 243583 := by norm_num

theorem p251483 : Nat.Prime 251483 := by norm_num

theorem p1206027492900233 : Nat.Prime 1206027492900233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (107, 1), (243583, 1), (251483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p243583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p251483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p32564633 : Nat.Prime 32564633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p6911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p1266451 : Nat.Prime 1266451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p8443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35460629 : Nat.Prime 35460629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1266451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1266451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110553830001851 : Nat.Prime 110553830001851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (2711, 1), (35460629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p35460629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p2306571133 : Nat.Prime 2306571133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5437, 1), (35353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p35353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1945969 : Nat.Prime 1945969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (71, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13294860209 : Nat.Prime 13294860209 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (7, 1), (61, 1), (1945969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1945969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p7174093 : Nat.Prime 7174093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104372679411523 : Nat.Prime 104372679411523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (701, 1), (1153, 1), (7174093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7174093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10861739729833511127379 : Nat.Prime 10861739729833511127379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 3), (11, 1), (4597, 1), (104372679411523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p104372679411523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4045049 : Nat.Prime 4045049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8090099 : Nat.Prime 8090099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4045049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p4045049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p3551767 : Nat.Prime 3551767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (101, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21310603 : Nat.Prime 21310603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3551767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3551767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p144973 : Nat.Prime 144973 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2586811 : Nat.Prime 2586811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535846363770028169 : Nat.Prime 535846363770028169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (1249, 1), (144973, 1), (2586811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p144973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2586811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69997 : Nat.Prime 69997 := by norm_num

theorem p573887 : Nat.Prime 573887 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2599451 : Nat.Prime 2599451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91152348767 : Nat.Prime 91152348767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (197, 1), (2599451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2599451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p72743992581301 : Nat.Prime 72743992581301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (307, 1), (8521, 1), (92693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p92693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744171044106709231 : Nat.Prime 744171044106709231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (72743992581301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p72743992581301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p99470989 : Nat.Prime 99470989 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (47, 1), (58789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p58789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132661 : Nat.Prime 132661 := by norm_num

theorem p72739 : Nat.Prime 72739 := by norm_num

theorem p70702309 : Nat.Prime 70702309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (72739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p72739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112553268170989 : Nat.Prime 112553268170989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (132661, 1), (70702309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p132661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p70702309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p1886671 : Nat.Prime 1886671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p20963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p316994047 : Nat.Prime 316994047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1093, 1), (48337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p48337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993496313071251 : Nat.Prime 1993496313071251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 4), (13, 1), (43, 1), (316994047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p316994047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p315409 : Nat.Prime 315409 := by norm_num

theorem p386549 : Nat.Prime 386549 := by norm_num

theorem p3773596402841384700127 : Nat.Prime 3773596402841384700127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (83, 1), (97, 1), (2347, 1), (315409, 1), (386549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p315409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p386549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p71057377 : Nat.Prime 71057377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p18979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11345873348572264236193 : Nat.Prime 11345873348572264236193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (227, 1), (11117, 1), (11171, 1), (71057377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p71057377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p8893069 : Nat.Prime 8893069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p12149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p143239 : Nat.Prime 143239 := by norm_num

theorem p1280047597474819 : Nat.Prime 1280047597474819 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (151, 1), (919, 1), (10733, 1), (143239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p143239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p959420773963 : Nat.Prime 959420773963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (41, 1), (53, 1), (131, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8799807338788637 : Nat.Prime 8799807338788637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1), (959420773963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p959420773963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4646298274880400337 : Nat.Prime 4646298274880400337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (8799807338788637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p8799807338788637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p381991 : Nat.Prime 381991 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p552583 : Nat.Prime 552583 := by norm_num

theorem p2210333 : Nat.Prime 2210333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (552583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p552583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12042583807897 : Nat.Prime 12042583807897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (2441, 1), (2210333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2210333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27600951788174297563 : Nat.Prime 27600951788174297563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (381991, 1), (12042583807897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p381991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p12042583807897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789.C2
namespace Lp3_5_23_53_2789
theorem r3407 : Closed 50996865 51031552 3407 := by
  apply close_record _ _ _ [(3, 1), (4049, 1), (821747, 1), (3025463194021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p821747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3025463194021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 50996865 51031552 3413 := by
  apply close_record _ _ _ [(3, 1), (10101975514804596237781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p10101975514804596237781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 50996865 51031552 3433 := by
  apply close_record _ _ _ [(3, 2), (3921225047, 1), (868838506901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3921225047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p868838506901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 50996865 51031552 3449 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (495619, 1), (11789879, 1), (24184733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p495619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11789879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p24184733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 50996865 51031552 3457 := by
  apply close_record _ _ _ [(3, 2), (3454720041242107225771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3454720041242107225771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3463 : Closed 50996865 51031552 3463 := by
  apply close_record _ _ _ [(3, 2), (11261, 1), (4921919, 1), (62547201103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p4921919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p62547201103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 50996865 51031552 3467 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (14051, 1), (21491, 1), (207029, 1), (2348497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p21491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p207029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2348497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 50996865 51031552 3469 := by
  apply close_record _ _ _ [(3, 2), (3478749321894087119023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3478749321894087119023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 50996865 51031552 3517 := by
  apply close_record _ _ _ [(3, 2), (3575699228235793725631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3575699228235793725631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 50996865 51031552 3527 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (419, 1), (577, 1), (1206027492900233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1206027492900233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 50996865 51031552 3529 := by
  apply close_record _ _ _ [(3, 2), (32564633, 1), (110553830001851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p32564633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p110553830001851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 50996865 51031552 3533 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (2306571133, 1), (13294860209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2306571133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p13294860209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 50996865 51031552 3539 := by
  apply close_record _ _ _ [(3, 1), (10861739729833511127379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p10861739729833511127379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 50996865 51031552 3547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (281, 1), (2029, 1), (8090099, 1), (21310603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p8090099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p21310603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 50996865 51031552 3557 := by
  apply close_record _ _ _ [(3, 1), (20477, 1), (535846363770028169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p535846363770028169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 50996865 51031552 3559 := by
  apply close_record _ _ _ [(3, 2), (69997, 1), (573887, 1), (91152348767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p69997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p573887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p91152348767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 50996865 51031552 3583 := by
  apply close_record _ _ _ [(3, 2), (4987, 1), (744171044106709231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p744171044106709231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 50996865 51031552 3593 := by
  apply close_record _ _ _ [(3, 1), (99470989, 1), (112553268170989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p99470989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p112553268170989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 50996865 51031552 3607 := by
  apply close_record _ _ _ [(3, 2), (1886671, 1), (1993496313071251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1886671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1993496313071251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 50996865 51031552 3613 := by
  apply close_record _ _ _ [(3, 2), (3773596402841384700127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3773596402841384700127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 50996865 51031552 3617 := by
  apply close_record _ _ _ [(3, 1), (11345873348572264236193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p11345873348572264236193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 50996865 51031552 3623 := by
  apply close_record _ _ _ [(3, 1), (8893069, 1), (1280047597474819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p8893069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p1280047597474819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 50996865 51031552 3637 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (4646298274880400337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p4646298274880400337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 50996865 51031552 3643 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (27600951788174297563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C2.p27600951788174297563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789
end Zelinsky.Eight
