import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p296773 : Nat.Prime 296773 := by norm_num

theorem p42946614377 : Nat.Prime 42946614377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18089, 1), (296773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p296773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p271429 : Nat.Prime 271429 := by norm_num

theorem p27142901 : Nat.Prime 27142901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (271429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p271429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39764078535991 : Nat.Prime 39764078535991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (1039, 1), (27142901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p27142901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p6635311 : Nat.Prime 6635311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p20107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12542728383301 : Nat.Prime 12542728383301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (6301, 1), (6635311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p6635311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p463447 : Nat.Prime 463447 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4098937 : Nat.Prime 4098937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (233, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9948973 : Nat.Prime 9948973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39795893 : Nat.Prime 39795893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9948973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p9948973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p6582841 : Nat.Prime 6582841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184319549 : Nat.Prime 184319549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6582841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p6582841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p135719329 : Nat.Prime 135719329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (113, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p12511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p155801 : Nat.Prime 155801 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p184657531 : Nat.Prime 184657531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1259, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p684311 : Nat.Prime 684311 := by norm_num

theorem p73905589 : Nat.Prime 73905589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (684311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p684311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143544164913497 : Nat.Prime 143544164913497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (2269, 1), (73905589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p73905589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4306324947404911 : Nat.Prime 4306324947404911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (143544164913497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p143544164913497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p933943 : Nat.Prime 933943 := by norm_num

theorem p48565037 : Nat.Prime 48565037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (933943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p933943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14002271467841 : Nat.Prime 14002271467841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (53, 1), (48565037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p48565037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p2171711 : Nat.Prime 2171711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147676349 : Nat.Prime 147676349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (2171711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2171711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p2495839 : Nat.Prime 2495839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (24469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p24469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404325919 : Nat.Prime 404325919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (2495839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2495839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p302747 : Nat.Prime 302747 := by norm_num

theorem p13320869 : Nat.Prime 13320869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (302747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p302747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1633538165471 : Nat.Prime 1633538165471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (12263, 1), (13320869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p13320869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3267076330943 : Nat.Prime 3267076330943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1633538165471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p1633538165471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p13627938979 : Nat.Prime 13627938979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (2683, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p12269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_157.C0
namespace Lp3_5_29_83_157
theorem r163 : Closed 5668485 5730816 163 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (2053, 1), (42946614377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p42946614377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5668485 5730816 173 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (39764078535991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p39764078535991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5668485 5730816 179 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (173, 1), (12542728383301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p12542728383301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5668485 5730816 193 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (389, 1), (463447, 1), (4098937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p463447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p4098937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5668485 5730816 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39795893, 1), (184319549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p39795893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p184319549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5668485 5730816 199 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1163, 1), (2203, 1), (135719329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p135719329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5668485 5730816 223 := by
  apply close_record _ _ _ [(3, 2), (6211, 1), (155801, 1), (184657531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p155801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p184657531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5668485 5730816 227 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4306324947404911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p4306324947404911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5668485 5730816 229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (313, 1), (14002271467841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p14002271467841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5668485 5730816 239 := by
  apply close_record _ _ _ [(3, 2), (15073, 1), (92237, 1), (147676349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p92237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p147676349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5668485 5730816 257 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2399, 1), (5209, 1), (404325919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p404325919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5668485 5730816 263 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (283, 1), (3267076330943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3267076330943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5668485 5730816 269 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (15511, 1), (13627938979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.C0.p13627938979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_157
end Zelinsky.Eight
