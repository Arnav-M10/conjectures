import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p132283 : Nat.Prime 132283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p187711 : Nat.Prime 187711 := by norm_num

theorem p3378799 : Nat.Prime 3378799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (187711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p187711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4196468359 : Nat.Prime 4196468359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (3378799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3378799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p538871 : Nat.Prime 538871 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p1600141 : Nat.Prime 1600141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p26669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12137306619495637 : Nat.Prime 12137306619495637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (538871, 1), (1600141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p538871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1600141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p50060683 : Nat.Prime 50060683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p23371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1311897567557719 : Nat.Prime 1311897567557719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (28547, 1), (50060683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p28547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p50060683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1623233 : Nat.Prime 1623233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211597 : Nat.Prime 211597 := by norm_num

theorem p73212563 : Nat.Prime 73212563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (211597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p211597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p231529 : Nat.Prime 231529 := by norm_num

theorem p201430231 : Nat.Prime 201430231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (231529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p231529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23418681516523 : Nat.Prime 23418681516523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2153, 1), (201430231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p201430231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p2834411 : Nat.Prime 2834411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935591 : Nat.Prime 935591 := by norm_num

theorem p1871183 : Nat.Prime 1871183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (935591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p935591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3742367 : Nat.Prime 3742367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1871183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1871183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109141 : Nat.Prime 109141 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p227214468119 : Nat.Prime 227214468119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (307, 1), (853, 1), (39439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p39439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p1023083 : Nat.Prime 1023083 := by norm_num

theorem p730481263 : Nat.Prime 730481263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1023083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1023083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p880853 : Nat.Prime 880853 := by norm_num

theorem p7041538883 : Nat.Prime 7041538883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (571, 1), (880853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p880853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p1917079 : Nat.Prime 1917079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34174142692898977 : Nat.Prime 34174142692898977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (199, 2), (521, 1), (1917079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1917079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p53718059 : Nat.Prime 53718059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (43391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p43391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28470571271 : Nat.Prime 28470571271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (53718059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p53718059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457294315754803 : Nat.Prime 457294315754803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2677, 1), (28470571271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p28470571271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p17581601 : Nat.Prime 17581601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (21977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p21977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p1824077 : Nat.Prime 1824077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p24001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211592933 : Nat.Prime 211592933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (1824077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1824077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p120647 : Nat.Prime 120647 := by norm_num

theorem p632190281 : Nat.Prime 632190281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (131, 1), (120647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p120647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11379425059 : Nat.Prime 11379425059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (632190281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p632190281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2864569 : Nat.Prime 2864569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p91631 : Nat.Prime 91631 := by norm_num

theorem p2748931 : Nat.Prime 2748931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (91631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p91631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16097739937 : Nat.Prime 16097739937 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (61, 1), (2748931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2748931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p87803 : Nat.Prime 87803 := by norm_num

theorem p57518516059 : Nat.Prime 57518516059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (101, 1), (87803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p87803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509038867122151 : Nat.Prime 509038867122151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (57518516059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p57518516059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_79.C0
namespace Lp3_5_53_59_79
theorem r83 : Closed 3705495 3763968 83 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (132283, 1), (4196468359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p132283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p4196468359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3705495 3763968 89 := by
  apply close_record _ _ _ [(3, 2), (12137306619495637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p12137306619495637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97 : Closed 3705495 3763968 97 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1311897567557719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1311897567557719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3705495 3763968 103 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1623233, 1), (73212563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1623233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p73212563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3705495 3763968 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (23418681516523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p23418681516523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3705495 3763968 113 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (2834411, 1), (3742367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2834411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3742367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3705495 3763968 127 := by
  apply close_record _ _ _ [(3, 2), (109141, 1), (227214468119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p109141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p227214468119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3705495 3763968 137 := by
  apply close_record _ _ _ [(3, 2), (3517, 1), (11239, 1), (730481263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p730481263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3705495 3763968 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (1607, 1), (7041538883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p7041538883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3705495 3763968 149 := by
  apply close_record _ _ _ [(3, 2), (34174142692898977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p34174142692898977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3705495 3763968 157 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (457294315754803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p457294315754803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3705495 3763968 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17581601, 1), (211592933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p17581601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p211592933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3705495 3763968 167 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (41, 1), (761, 1), (11379425059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p11379425059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3705495 3763968 173 := by
  apply close_record _ _ _ [(3, 2), (2864569, 1), (16097739937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p2864569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p16097739937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3705495 3763968 179 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (509038867122151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_79.C0.p509038867122151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_79
end Zelinsky.Eight
