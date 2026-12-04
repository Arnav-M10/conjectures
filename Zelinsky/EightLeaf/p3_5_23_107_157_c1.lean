import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1033423 : Nat.Prime 1033423 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p949303 : Nat.Prime 949303 := by norm_num

theorem p11391637 : Nat.Prime 11391637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (949303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p949303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99631257203 : Nat.Prime 99631257203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4373, 1), (11391637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p11391637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74201 : Nat.Prime 74201 := by norm_num

theorem p126223 : Nat.Prime 126223 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9795371 : Nat.Prime 9795371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (151, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78362969 : Nat.Prime 78362969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9795371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p9795371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157483 : Nat.Prime 157483 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25981 : Nat.Prime 25981 := by norm_num

theorem p51130609 : Nat.Prime 51130609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (25981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p25981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753975958114056493 : Nat.Prime 753975958114056493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (17, 2), (157483, 1), (51130609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p157483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p51130609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p389527 : Nat.Prime 389527 := by norm_num

theorem p14022973 : Nat.Prime 14022973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (389527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p389527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p913154477 : Nat.Prime 913154477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (109, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p391337 : Nat.Prime 391337 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p16132492693 : Nat.Prime 16132492693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (571, 1), (21211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p21211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p3862831099 : Nat.Prime 3862831099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (179, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46353973189 : Nat.Prime 46353973189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3862831099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3862831099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p14034047 : Nat.Prime 14034047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p28409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p76837 : Nat.Prime 76837 := by norm_num

theorem p1389827657 : Nat.Prime 1389827657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (19, 1), (76837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p76837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61152416909 : Nat.Prime 61152416909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1389827657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p1389827657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p56443 : Nat.Prime 56443 := by norm_num

theorem p633757 : Nat.Prime 633757 := by norm_num

theorem p2262512491 : Nat.Prime 2262512491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (633757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p633757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p361676713 : Nat.Prime 361676713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (317, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653651 : Nat.Prime 653651 := by norm_num

theorem p1307303 : Nat.Prime 1307303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p653651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2575386911 : Nat.Prime 2575386911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (197, 1), (1307303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p1307303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p383171 : Nat.Prime 383171 := by norm_num

theorem p9598848141023 : Nat.Prime 9598848141023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (2297, 1), (383171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p383171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19197696282047 : Nat.Prime 19197696282047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9598848141023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p9598848141023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p61339 : Nat.Prime 61339 := by norm_num

theorem p5388920547403 : Nat.Prime 5388920547403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (163, 1), (313, 1), (61339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p61339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54361 : Nat.Prime 54361 := by norm_num

theorem p16960633 : Nat.Prime 16960633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (54361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p54361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p8619165857 : Nat.Prime 8619165857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (331, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76463 : Nat.Prime 76463 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14576561 : Nat.Prime 14576561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78713429401 : Nat.Prime 78713429401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (14576561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p14576561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472280576407 : Nat.Prime 472280576407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (78713429401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p78713429401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p77350601 : Nat.Prime 77350601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2192116032341 : Nat.Prime 2192116032341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (109, 1), (77350601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p77350601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p94219 : Nat.Prime 94219 := by norm_num

theorem p992502947 : Nat.Prime 992502947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (229, 1), (94219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p94219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p573666703367 : Nat.Prime 573666703367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (992502947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p992502947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69763607796460871 : Nat.Prime 69763607796460871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (12161, 1), (573666703367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p573666703367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p3698941 : Nat.Prime 3698941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p8807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5283001 : Nat.Prime 5283001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 3), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327503797993 : Nat.Prime 327503797993 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 1), (41, 1), (5283001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5283001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p973277 : Nat.Prime 973277 := by norm_num

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p1975021 : Nat.Prime 1975021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (32917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p32917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142201513 : Nat.Prime 142201513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1975021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p1975021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p147703 : Nat.Prime 147703 := by norm_num

theorem p184192023959149273 : Nat.Prime 184192023959149273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (127, 1), (5281, 1), (7043, 1), (147703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p147703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p396601 : Nat.Prime 396601 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p36403799 : Nat.Prime 36403799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (727, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p25037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72807599 : Nat.Prime 72807599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (36403799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p36403799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p473977469491 : Nat.Prime 473977469491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (72807599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p72807599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p817123 : Nat.Prime 817123 := by norm_num

theorem p11586372761157349 : Nat.Prime 11586372761157349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 2), (42509, 1), (817123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p42509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p817123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p5141848177 : Nat.Prime 5141848177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (3613, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149103313436647 : Nat.Prime 149103313436647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (179, 1), (5141848177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5141848177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p75583 : Nat.Prime 75583 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p1196731 : Nat.Prime 1196731 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16562757041 : Nat.Prime 16562757041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (173, 1), (1196731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p1196731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33125514083 : Nat.Prime 33125514083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16562757041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p16562757041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p60089 : Nat.Prime 60089 := by norm_num

theorem p65011 : Nat.Prime 65011 := by norm_num

theorem p97829 : Nat.Prime 97829 := by norm_num

theorem p12719922239 : Nat.Prime 12719922239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (65011, 1), (97829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p65011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p97829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21401167407739589 : Nat.Prime 21401167407739589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (60089, 1), (12719922239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p60089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p12719922239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p364537 : Nat.Prime 364537 := by norm_num

theorem p329541449 : Nat.Prime 329541449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (364537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p364537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18404889926651 : Nat.Prime 18404889926651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1117, 1), (329541449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p329541449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_157.C1
namespace Lp3_5_23_107_157
theorem r439 : Closed 5795655 5820672 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1033423, 1), (99631257203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p1033423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p99631257203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5795655 5820672 443 := by
  apply close_record _ _ _ [(3, 2), (74201, 1), (126223, 1), (78362969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p74201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p126223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p78362969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5795655 5820672 449 := by
  apply close_record _ _ _ [(3, 2), (753975958114056493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p753975958114056493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 5795655 5820672 457 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (14022973, 1), (913154477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p14022973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p913154477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5795655 5820672 463 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (391337, 1), (16132492693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p391337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p16132492693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5795655 5820672 467 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (197, 1), (1823, 1), (46353973189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p46353973189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5795655 5820672 479 := by
  apply close_record _ _ _ [(3, 2), (14034047, 1), (61152416909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p14034047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p61152416909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5795655 5820672 487 := by
  apply close_record _ _ _ [(3, 2), (6947, 1), (56443, 1), (2262512491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p56443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2262512491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5795655 5820672 499 := by
  apply close_record _ _ _ [(3, 2), (361676713, 1), (2575386911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p361676713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2575386911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5795655 5820672 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7043, 1), (19197696282047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p19197696282047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5795655 5820672 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (25693, 1), (5388920547403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p5388920547403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5795655 5820672 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16960633, 1), (8619165857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p16960633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p8619165857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5795655 5820672 547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (76463, 1), (472280576407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p76463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p472280576407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5795655 5820672 557 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8681, 1), (2192116032341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p2192116032341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5795655 5820672 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (69763607796460871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p69763607796460871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5795655 5820672 569 := by
  apply close_record _ _ _ [(3, 2), (3698941, 1), (327503797993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3698941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p327503797993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5795655 5820672 577 := by
  apply close_record _ _ _ [(3, 2), (9001, 1), (973277, 1), (142201513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p973277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p142201513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5795655 5820672 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (184192023959149273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p184192023959149273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5795655 5820672 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (396601, 1), (473977469491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p396601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p473977469491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5795655 5820672 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (11586372761157349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p11586372761157349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5795655 5820672 613 := by
  apply close_record _ _ _ [(3, 2), (9431, 1), (149103313436647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p149103313436647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5795655 5820672 617 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (75583, 1), (33125514083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p75583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p33125514083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5795655 5820672 619 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (21401167407739589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p21401167407739589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5795655 5820672 647 := by
  apply close_record _ _ _ [(3, 2), (85121, 1), (18404889926651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p85121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C1.p18404889926651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_157
end Zelinsky.Eight
