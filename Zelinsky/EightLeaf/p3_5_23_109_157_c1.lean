import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p304153 : Nat.Prime 304153 := by norm_num

theorem p1245652005905147 : Nat.Prime 1245652005905147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10723, 1), (27281, 1), (304153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p304153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p150089 : Nat.Prime 150089 := by norm_num

theorem p7056970152731 : Nat.Prime 7056970152731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (73, 1), (2221, 1), (150089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p150089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p365461 : Nat.Prime 365461 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3125821 : Nat.Prime 3125821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748053025960076269 : Nat.Prime 748053025960076269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (277, 1), (365461, 1), (3125821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p365461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3125821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p63929 : Nat.Prime 63929 := by norm_num

theorem p395592653 : Nat.Prime 395592653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (63929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p63929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17406076733 : Nat.Prime 17406076733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (395592653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p395592653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1025252731727167 : Nat.Prime 1025252731727167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (9817, 1), (17406076733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p17406076733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p253243 : Nat.Prime 253243 := by norm_num

theorem p575368097 : Nat.Prime 575368097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (253243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p253243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p931913 : Nat.Prime 931913 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p212467836829 : Nat.Prime 212467836829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (29, 1), (31, 1), (199, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p65327 : Nat.Prime 65327 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p80917 : Nat.Prime 80917 := by norm_num

theorem p172838713 : Nat.Prime 172838713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (80917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p80917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p832747 : Nat.Prime 832747 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p944925697 : Nat.Prime 944925697 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 10), (3, 3), (11, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p890752732600413989 : Nat.Prime 890752732600413989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (832747, 1), (944925697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p832747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p944925697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p49159387 : Nat.Prime 49159387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p926617 : Nat.Prime 926617 := by norm_num

theorem p18730636039 : Nat.Prime 18730636039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1123, 1), (926617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p926617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p256903 : Nat.Prime 256903 := by norm_num

theorem p10179524473 : Nat.Prime 10179524473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (127, 1), (256903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p256903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4907467312237517 : Nat.Prime 4907467312237517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (127, 1), (10179524473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p10179524473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5271463 : Nat.Prime 5271463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p4524427 : Nat.Prime 4524427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126683957 : Nat.Prime 126683957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4524427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p4524427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p177631613 : Nat.Prime 177631613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (47, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p552283 : Nat.Prime 552283 := by norm_num

theorem p5663109883 : Nat.Prime 5663109883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1709, 1), (552283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p552283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p115966511 : Nat.Prime 115966511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (28493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p28493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3722061137057 : Nat.Prime 3722061137057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (59, 1), (115966511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p115966511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p9962053 : Nat.Prime 9962053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (569, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458254439 : Nat.Prime 458254439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (9962053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p9962053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p90931 : Nat.Prime 90931 := by norm_num

theorem p1267760003 : Nat.Prime 1267760003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6971, 1), (90931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p90931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2535520007 : Nat.Prime 2535520007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1267760003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1267760003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p241932602541359 : Nat.Prime 241932602541359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (53, 1), (373, 1), (5009, 1), (53113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p53113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14515956152481541 : Nat.Prime 14515956152481541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (241932602541359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p241932602541359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p812491 : Nat.Prime 812491 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p765550969 : Nat.Prime 765550969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (71, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p50899507 : Nat.Prime 50899507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p52691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1122840577 : Nat.Prime 1122840577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (11, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1257344699795701859 : Nat.Prime 1257344699795701859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (50899507, 1), (1122840577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p50899507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1122840577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p436477 : Nat.Prime 436477 := by norm_num

theorem p845892427 : Nat.Prime 845892427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (436477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p436477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p116329 : Nat.Prime 116329 := by norm_num

theorem p7890596071 : Nat.Prime 7890596071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (19, 1), (116329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p116329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18524969 : Nat.Prime 18524969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170749 : Nat.Prime 170749 := by norm_num

theorem p22538869 : Nat.Prime 22538869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (170749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p170749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1140203 : Nat.Prime 1140203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328084291627 : Nat.Prime 328084291627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (31, 1), (1140203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1140203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p37757371 : Nat.Prime 37757371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p9463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p38654842021 : Nat.Prime 38654842021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (1597, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p10903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p133720133 : Nat.Prime 133720133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (113, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p11057649751 : Nat.Prime 11057649751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (79, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p8887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_157.C1
namespace Lp3_5_23_109_157
theorem r419 : Closed 5903985 5930496 419 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1245652005905147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1245652005905147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5903985 5930496 433 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1021, 1), (7056970152731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7056970152731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5903985 5930496 439 := by
  apply close_record _ _ _ [(3, 2), (748053025960076269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p748053025960076269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 5903985 5930496 443 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (1025252731727167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1025252731727167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5903985 5930496 449 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (661, 1), (6491, 1), (575368097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p575368097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5903985 5930496 457 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (331, 1), (521, 1), (3001, 1), (931913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p931913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5903985 5930496 463 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (8387, 1), (212467836829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p212467836829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5903985 5930496 467 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (449, 1), (65327, 1), (172838713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p65327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p172838713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5903985 5930496 479 := by
  apply close_record _ _ _ [(3, 2), (890752732600413989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p890752732600413989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 5903985 5930496 487 := by
  apply close_record _ _ _ [(3, 2), (49159387, 1), (18730636039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p49159387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p18730636039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5903985 5930496 499 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (4907467312237517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p4907467312237517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5903985 5930496 503 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (5271463, 1), (126683957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5271463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p126683957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5903985 5930496 509 := by
  apply close_record _ _ _ [(3, 2), (177631613, 1), (5663109883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p177631613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p5663109883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5903985 5930496 523 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4259, 1), (3722061137057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3722061137057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5903985 5930496 547 := by
  apply close_record _ _ _ [(3, 2), (458254439, 1), (2535520007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p458254439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2535520007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5903985 5930496 557 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (14515956152481541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p14515956152481541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5903985 5930496 563 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (812491, 1), (765550969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p812491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p765550969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5903985 5930496 569 := by
  apply close_record _ _ _ [(3, 2), (1257344699795701859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p1257344699795701859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 5903985 5930496 577 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (929, 1), (2803, 1), (845892427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p845892427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5903985 5930496 587 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (66797, 1), (7890596071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p66797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p7890596071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5903985 5930496 593 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (18524969, 1), (22538869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p18524969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p22538869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5903985 5930496 607 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (10987, 1), (328084291627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p328084291627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5903985 5930496 613 := by
  apply close_record _ _ _ [(3, 2), (37757371, 1), (38654842021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p37757371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p38654842021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5903985 5930496 617 := by
  apply close_record _ _ _ [(3, 2), (133720133, 1), (11057649751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p133720133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C1.p11057649751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_157
end Zelinsky.Eight
